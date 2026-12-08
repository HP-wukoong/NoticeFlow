.class public final synthetic Lrikka/shizuku/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/b3;->k:I

    iput-object p1, p0, Lrikka/shizuku/b3;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/b3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_5

    .line 12
    .line 13
    new-instance v0, Landroid/content/ComponentName;

    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/b3;->l:Landroid/content/Context;

    .line 16
    .line 17
    const-string v3, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 18
    .line 19
    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, v2, :cond_5

    .line 31
    .line 32
    invoke-static {}, Lrikka/shizuku/Te;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "locale"

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lrikka/shizuku/B8;->q:Lrikka/shizuku/Tb;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Lrikka/shizuku/Mb;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Lrikka/shizuku/Mb;-><init>(Lrikka/shizuku/Tb;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/Mb;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Lrikka/shizuku/Mb;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lrikka/shizuku/B8;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    check-cast v3, Lrikka/shizuku/N8;

    .line 71
    .line 72
    iget-object v3, v3, Lrikka/shizuku/N8;->u:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x0

    .line 82
    :goto_0
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Lrikka/shizuku/A8;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Lrikka/shizuku/lJ;

    .line 89
    .line 90
    new-instance v6, Lrikka/shizuku/mJ;

    .line 91
    .line 92
    invoke-direct {v6, v3}, Lrikka/shizuku/mJ;-><init>(Landroid/os/LocaleList;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6}, Lrikka/shizuku/lJ;-><init>(Lrikka/shizuku/mJ;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object v5, Lrikka/shizuku/B8;->m:Lrikka/shizuku/lJ;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v5, Lrikka/shizuku/lJ;->b:Lrikka/shizuku/lJ;

    .line 105
    .line 106
    :goto_1
    iget-object v3, v5, Lrikka/shizuku/lJ;->a:Lrikka/shizuku/mJ;

    .line 107
    .line 108
    iget-object v3, v3, Lrikka/shizuku/mJ;->a:Landroid/os/LocaleList;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-static {v1}, Lrikka/shizuku/qo;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-static {v3}, Lrikka/shizuku/z8;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4, v3}, Lrikka/shizuku/A8;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 138
    .line 139
    .line 140
    :cond_5
    sput-boolean v2, Lrikka/shizuku/B8;->p:Z

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_0
    const v0, 0x7f1002c0

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    iget-object v2, p0, Lrikka/shizuku/b3;->l:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
