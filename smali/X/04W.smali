.class public abstract LX/04W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    .line 0
    invoke-static {p0}, LX/04X;->A01(Landroid/content/Context;)LX/04Y;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, v0, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/05z;->A0g:Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v0, LX/05z;->A01:Ljava/lang/Integer;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    sget-object v0, LX/05z;->A0Y:Ljava/lang/Integer;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    sget-object v0, LX/05z;->A0N:Ljava/lang/Integer;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    sget-object v0, LX/05z;->A0C:Ljava/lang/Integer;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    sget-object v0, LX/05z;->A00:Ljava/lang/Integer;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(Landroid/content/Context;)Z
    .locals 5

    .line 0
    invoke-static {p0}, LX/04h;->A00(Landroid/content/Context;)LX/04h;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04h;->A03()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    :cond_0
    return v4

    .line 11
    :cond_1
    invoke-static {}, LX/07H;->A02()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x46

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-static {p0, v1}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 39
    return v4

    .line 40
    :cond_3
    invoke-static {p0, v1}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, v0, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/4 v0, 0x6

    .line 56
    invoke-static {p0, v0}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    iget-object v0, v0, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 v4, 0x0

    .line 72
    invoke-static {p0, v1}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p0, v0}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-static {p0, v0}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-object v0, v3, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    :cond_6
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object v0, v2, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    :cond_7
    if-eqz v1, :cond_0

    .line 107
    .line 108
    iget-object v0, v1, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const/4 v4, 0x0

    .line 118
    return v4
.end method

.method public static A02(Landroid/content/Context;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/04h;->A00(Landroid/content/Context;)LX/04h;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04h;->A04()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :cond_0
    return v1

    .line 11
    :cond_1
    invoke-static {}, LX/07H;->A02()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x46

    .line 15
    .line 16
    invoke-static {p0, v0}, LX/07H;->A05(Landroid/content/Context;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0, v1}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-static {p0}, LX/04W;->A01(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {p0, v0}, LX/04X;->A02(Landroid/content/Context;I)LX/04Y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, LX/04Y;->A00:Landroid/net/NetworkInfo;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    return v1

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    return v1
.end method
