.class public abstract LX/00q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x5

    .line 1
    new-array v2, v0, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v0, "com.instagram.android"

    .line 5
    .line 6
    aput-object v0, v2, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v0, "com.instagram.barcelona"

    .line 10
    .line 11
    aput-object v0, v2, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v0, "com.facebook.katana"

    .line 15
    .line 16
    aput-object v0, v2, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const-string v0, "com.facebook.wakizashi"

    .line 20
    .line 21
    aput-object v0, v2, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    const-string v0, "com.facebook.orca"

    .line 25
    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/00q;->A00:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public static A00()Ljava/util/Map;
    .locals 3

    .line 0
    sget-object v0, LX/00q;->A01:Ljava/util/Map;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 10
    .line 11
    const-string v1, "com.facebook.wakizashi"

    .line 12
    .line 13
    const-string v0, "350685531728"

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 19
    .line 20
    const-string v1, "com.facebook.orca"

    .line 21
    .line 22
    const-string v0, "256002347743983"

    .line 23
    .line 24
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 28
    .line 29
    const-string v1, "com.facebook.pages.app"

    .line 30
    .line 31
    const-string v0, "121876164619130"

    .line 32
    .line 33
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 37
    .line 38
    const-string v1, "com.whatsapp"

    .line 39
    .line 40
    const-string v0, "306069495113"

    .line 41
    .line 42
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 46
    .line 47
    const-string v1, "com.instagram.android"

    .line 48
    .line 49
    const-string v0, "567067343352427"

    .line 50
    .line 51
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 55
    .line 56
    const-string v1, "com.instagram.bolt"

    .line 57
    .line 58
    const-string v0, "295940867235646"

    .line 59
    .line 60
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 64
    .line 65
    const-string v1, "com.instagram.layout"

    .line 66
    .line 67
    const-string v0, "881555691867714"

    .line 68
    .line 69
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 73
    .line 74
    const-string v1, "com.facebook.groups"

    .line 75
    .line 76
    const-string v0, "358698234273213"

    .line 77
    .line 78
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 82
    .line 83
    const-string v1, "com.facebook.ember"

    .line 84
    .line 85
    const-string v0, "890422920537117"

    .line 86
    .line 87
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 91
    .line 92
    const-string v1, "com.facebook.moments"

    .line 93
    .line 94
    const-string v0, "794956213882720"

    .line 95
    .line 96
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 100
    .line 101
    const-string v1, "com.facebook.slingshot"

    .line 102
    .line 103
    const-string v0, "255620677933453"

    .line 104
    .line 105
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 109
    .line 110
    const-string v1, "com.oculus.home"

    .line 111
    .line 112
    const-string v0, "1548792348668883"

    .line 113
    .line 114
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 118
    .line 119
    const-string v1, "com.oculus.horizon"

    .line 120
    .line 121
    const-string v0, "1437758943160428"

    .line 122
    .line 123
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 127
    .line 128
    const-string v1, "com.facebook.lite"

    .line 129
    .line 130
    const-string v0, "275254692598279"

    .line 131
    .line 132
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 136
    .line 137
    const-string v1, "com.instagram.barcelona"

    .line 138
    .line 139
    const-string v0, "3419628305025917"

    .line 140
    .line 141
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 145
    .line 146
    const-string v1, "com.facebook.appmanager"

    .line 147
    .line 148
    const-string v0, "659091980805095"

    .line 149
    .line 150
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 154
    .line 155
    const-string v1, "com.facebook.stella"

    .line 156
    .line 157
    const-string v0, "388177446008673"

    .line 158
    .line 159
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v2, LX/00q;->A01:Ljava/util/Map;

    .line 163
    .line 164
    const-string v1, "com.oculus.twilight"

    .line 165
    .line 166
    const-string v0, "624536201004543"

    .line 167
    .line 168
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_0
    sget-object v0, LX/00q;->A01:Ljava/util/Map;

    .line 172
    .line 173
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method
