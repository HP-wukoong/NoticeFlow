.class public final Lrikka/shizuku/Ne0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/none/szknext"

    .line 2
    .line 3
    const-string v1, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/config/szknext.json"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrikka/shizuku/Ne0;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;)Lrikka/shizuku/Pe0;
    .locals 11

    .line 1
    invoke-static {}, Lrikka/shizuku/Ud0;->q()Lrikka/shizuku/vI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "downloadLinks"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v5, "label"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "url"

    .line 35
    .line 36
    invoke-static {v4, v6}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-lez v6, :cond_2

    .line 45
    .line 46
    const-string v6, "https://"

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    new-instance v6, Lrikka/shizuku/Oe0;

    .line 55
    .line 56
    invoke-direct {v6, v5, v4}, Lrikka/shizuku/Oe0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    invoke-static {v0}, Lrikka/shizuku/Ud0;->o(Lrikka/shizuku/vI;)Lrikka/shizuku/vI;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v0, "versionName"

    .line 70
    .line 71
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const-string v0, "latestVersion"

    .line 82
    .line 83
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    move-object v5, v0

    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_5
    const-string v0, "title"

    .line 97
    .line 98
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const-string v0, "Shizuku NEXT"

    .line 109
    .line 110
    :cond_6
    move-object v7, v0

    .line 111
    const-string v0, "changelog"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    const-string v0, "describe"

    .line 124
    .line 125
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_7
    move-object v8, v0

    .line 130
    const-string v0, "versionCode"

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const-string v0, "versionType"

    .line 138
    .line 139
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const-string p0, "release"

    .line 150
    .line 151
    :cond_8
    move-object v10, p0

    .line 152
    new-instance v4, Lrikka/shizuku/Pe0;

    .line 153
    .line 154
    invoke-direct/range {v4 .. v10}, Lrikka/shizuku/Pe0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/vI;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v4
.end method
