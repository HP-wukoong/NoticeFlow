.class public final synthetic Lrikka/shizuku/Li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Li;->k:I

    iput-object p2, p0, Lrikka/shizuku/Li;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Li;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 2

    .line 1
    iget p1, p0, Lrikka/shizuku/Li;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/Li;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lrikka/shizuku/fO;

    .line 13
    .line 14
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lrikka/shizuku/zP;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/zP;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    iget-object v1, p0, Lrikka/shizuku/Li;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrikka/shizuku/Hm;

    .line 36
    .line 37
    invoke-static {v1, v0, p2, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    sget-object p1, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 42
    .line 43
    if-ne p2, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lrikka/shizuku/Li;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lrikka/shizuku/r8;

    .line 48
    .line 49
    invoke-static {p1}, Lrikka/shizuku/O0;->a(Lrikka/shizuku/r8;)Landroid/window/OnBackInvokedDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lrikka/shizuku/Li;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lrikka/shizuku/UQ;

    .line 56
    .line 57
    iput-object p1, p2, Lrikka/shizuku/UQ;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 58
    .line 59
    iget-boolean p1, p2, Lrikka/shizuku/UQ;->g:Z

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lrikka/shizuku/UQ;->d(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
