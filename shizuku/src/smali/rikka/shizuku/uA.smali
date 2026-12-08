.class public final synthetic Lrikka/shizuku/uA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Zx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/uA;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/uA;->m:Lrikka/shizuku/Zx;

    iput-boolean p2, p0, Lrikka/shizuku/uA;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLrikka/shizuku/Qx;I)V
    .locals 0

    .line 2
    iput p3, p0, Lrikka/shizuku/uA;->k:I

    iput-boolean p1, p0, Lrikka/shizuku/uA;->l:Z

    iput-object p2, p0, Lrikka/shizuku/uA;->m:Lrikka/shizuku/Zx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/uA;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lrikka/shizuku/uA;->l:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lrikka/shizuku/uA;->m:Lrikka/shizuku/Zx;

    .line 15
    .line 16
    check-cast v1, Lrikka/shizuku/Sx;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lrikka/shizuku/uA;->l:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lrikka/shizuku/uA;->m:Lrikka/shizuku/Zx;

    .line 29
    .line 30
    check-cast v0, Lrikka/shizuku/Qx;

    .line 31
    .line 32
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-boolean v0, p0, Lrikka/shizuku/uA;->l:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lrikka/shizuku/uA;->m:Lrikka/shizuku/Zx;

    .line 43
    .line 44
    check-cast v0, Lrikka/shizuku/Qx;

    .line 45
    .line 46
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
