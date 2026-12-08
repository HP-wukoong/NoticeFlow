.class public final LU/u0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LS0/e1;
.implements LR0/h;
.implements LR0/t;
.implements LU/y0$a;


# instance fields
.field public r:LU/y0;

.field public s:LL/y0;

.field public t:LW/C0;

.field public final u:Lb0/Q0;


# direct methods
.method public constructor <init>(LU/y0;LL/y0;LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LU/u0;->r:LU/y0;

    iput-object p2, p0, LU/u0;->s:LL/y0;

    iput-object p3, p0, LU/u0;->t:LW/C0;

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LU/u0;->u:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final N(LU/b;)LP3/D0;
    .locals 3

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    sget-object v2, LP3/E;->d:LP3/E;

    new-instance v2, LU/t0;

    invoke-direct {v2, p0, p1, v1}, LU/t0;-><init>(LU/u0;LU/b;Lu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    return-object p0
.end method

.method public final Z()LP0/z;
    .locals 0

    iget-object p0, p0, LU/u0;->u:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/z;

    return-object p0
.end method

.method public final b2()V
    .locals 2

    iget-object v0, p0, LU/u0;->r:LU/y0;

    iget-object v1, v0, LU/y0;->a:LU/y0$a;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, LB/d;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, LU/y0;->a:LU/y0$a;

    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object v0, p0, LU/u0;->r:LU/y0;

    invoke-virtual {v0, p0}, LU/y0;->j(LU/u0;)V

    return-void
.end method

.method public final getSoftwareKeyboardController()LS0/o1;
    .locals 1

    sget-object v0, LS0/z0;->q:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/o1;

    return-object p0
.end method

.method public final getViewConfiguration()LS0/x1;
    .locals 1

    sget-object v0, LS0/z0;->t:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/x1;

    return-object p0
.end method

.method public final h0(LR0/Y;)V
    .locals 0

    iget-object p0, p0, LU/u0;->u:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n1()LW/C0;
    .locals 0

    iget-object p0, p0, LU/u0;->t:LW/C0;

    return-object p0
.end method

.method public final o1()LL/y0;
    .locals 0

    iget-object p0, p0, LU/u0;->s:LL/y0;

    return-object p0
.end method
