.class public final LF/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/H$a;
    }
.end annotation


# instance fields
.field public final a:Lp0/e;

.field public final b:LF/Q;

.field public final c:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "LF/H$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/e;LF/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/H;->a:Lp0/e;

    iput-object p2, p0, LF/H;->b:LF/Q;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, LF/H;->c:Lr/E;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)LE3/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LF/H;->c:Lr/E;

    invoke-virtual {v0, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/H$a;

    const/4 v2, 0x1

    const v3, 0x30c58c04

    if-eqz v1, :cond_1

    iget v4, v1, LF/H$a;->c:I

    if-ne v4, p1, :cond_1

    iget-object v4, v1, LF/H$a;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, v1, LF/H$a;->d:Lm0/h;

    if-nez p0, :cond_0

    iget-object p0, v1, LF/H$a;->e:LF/H;

    new-instance p1, LF/E;

    invoke-direct {p1, p0, v1}, LF/E;-><init>(LF/H;LF/H$a;)V

    new-instance p0, Lm0/h;

    invoke-direct {p0, v3, v2, p1}, Lm0/h;-><init>(IZLp3/f;)V

    iput-object p0, v1, LF/H$a;->d:Lm0/h;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, LF/H$a;

    invoke-direct {v1, p0, p1, p2, p3}, LF/H$a;-><init>(LF/H;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, LF/H$a;->d:Lm0/h;

    if-nez p1, :cond_2

    new-instance p1, LF/E;

    invoke-direct {p1, p0, v1}, LF/E;-><init>(LF/H;LF/H$a;)V

    new-instance p0, Lm0/h;

    invoke-direct {p0, v3, v2, p1}, Lm0/h;-><init>(IZLp3/f;)V

    iput-object p0, v1, LF/H$a;->d:Lm0/h;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LF/H;->c:Lr/E;

    invoke-virtual {v0, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/H$a;

    if-eqz v0, :cond_1

    iget-object p0, v0, LF/H$a;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, LF/H;->b:LF/Q;

    invoke-virtual {p0}, LF/Q;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF/K;

    invoke-interface {p0, p1}, LF/K;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, LF/K;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
