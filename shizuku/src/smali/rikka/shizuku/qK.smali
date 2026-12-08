.class public final synthetic Lrikka/shizuku/qK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Sx;

.field public final synthetic m:Lrikka/shizuku/Rl;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/qK;->k:I

    iput-object p1, p0, Lrikka/shizuku/qK;->l:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/qK;->m:Lrikka/shizuku/Rl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/qK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/qK;->m:Lrikka/shizuku/Rl;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lrikka/shizuku/aK;->n:Lrikka/shizuku/aK;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lrikka/shizuku/aK;->m:Lrikka/shizuku/aK;

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/qK;->l:Lrikka/shizuku/Sx;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/qK;->m:Lrikka/shizuku/Rl;

    .line 28
    .line 29
    iget-boolean v0, v0, Lrikka/shizuku/Rl;->d:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lrikka/shizuku/aK;->l:Lrikka/shizuku/aK;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v0, Lrikka/shizuku/aK;->k:Lrikka/shizuku/aK;

    .line 37
    .line 38
    :goto_1
    iget-object v1, p0, Lrikka/shizuku/qK;->l:Lrikka/shizuku/Sx;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/qK;->l:Lrikka/shizuku/Sx;

    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/qK;->m:Lrikka/shizuku/Rl;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
