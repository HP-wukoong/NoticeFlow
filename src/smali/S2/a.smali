.class public final LS2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/f;


# instance fields
.field public final a:LR2/f;

.field public final b:LR2/f;

.field public final c:Z


# direct methods
.method public constructor <init>(LR2/f;LR2/f;)V
    .locals 1

    const-string v0, "backdrop1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backdrop2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/a;->a:LR2/f;

    iput-object p2, p0, LS2/a;->b:LR2/f;

    invoke-interface {p1}, LR2/f;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, LR2/f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, LS2/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LS2/a;->c:Z

    return p0
.end method

.method public final b(LB0/e;Lo1/c;LP0/z;LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB0/e;",
            "Lo1/c;",
            "LP0/z;",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS2/a;->a:LR2/f;

    invoke-interface {v0, p1, p2, p3, p4}, LR2/f;->b(LB0/e;Lo1/c;LP0/z;LE3/l;)V

    iget-object p0, p0, LS2/a;->b:LR2/f;

    invoke-interface {p0, p1, p2, p3, p4}, LR2/f;->b(LB0/e;Lo1/c;LP0/z;LE3/l;)V

    return-void
.end method
