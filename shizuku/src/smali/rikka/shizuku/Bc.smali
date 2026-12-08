.class public final Lrikka/shizuku/Bc;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Dc;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/Bc;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Bc;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/Bc;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLrikka/shizuku/L5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Bc;->l:I

    .line 2
    iput-boolean p1, p0, Lrikka/shizuku/Bc;->m:Z

    iput-object p2, p0, Lrikka/shizuku/Bc;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Bc;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 7
    .line 8
    iget-boolean v1, p0, Lrikka/shizuku/Bc;->m:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/Bc;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrikka/shizuku/L5;

    .line 15
    .line 16
    invoke-virtual {v1}, Lrikka/shizuku/L5;->i()Lrikka/shizuku/dO;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v1, Lrikka/shizuku/W30;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lrikka/shizuku/W30;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/Bc;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrikka/shizuku/Dc;

    .line 31
    .line 32
    iget-boolean v1, p0, Lrikka/shizuku/Bc;->m:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lrikka/shizuku/OQ;->a:Z

    .line 35
    .line 36
    iget-object v0, v0, Lrikka/shizuku/OQ;->c:Lrikka/shizuku/dy;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
