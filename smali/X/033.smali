.class public abstract LX/033;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0DJ;)LX/04a;
    .locals 6

    .line 0
    invoke-static {p0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, "early_connection_default_timeout_mills"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    if-ltz v5, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "early_socket_connection_host"

    .line 21
    .line 22
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v1, "early_socket_connection_port"

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v2, v0, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, LX/0DJ;->A00(LX/0DJ;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v0, "early_socket_connection_network_protocol"

    .line 46
    .line 47
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/04V;->A00(Ljava/lang/String;)LX/04V;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, LX/04Z;

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v2}, LX/04Z;-><init>(LX/04V;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, LX/04a;

    .line 61
    .line 62
    invoke-direct {v4, v0, v5}, LX/04a;-><init>(LX/04Z;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v4
.end method
