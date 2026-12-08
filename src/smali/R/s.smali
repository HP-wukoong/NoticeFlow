.class public final LR/s;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LS/h;


# instance fields
.field public t:LR/u;

.field public u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public v:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public w:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LP0/z;",
            "Ly0/c;",
            ">;"
        }
    .end annotation
.end field

.field public x:LP3/D0;

.field public final y:Lb0/F;

.field public z:Ly0/c;


# direct methods
.method public constructor <init>(LR/u;LW/v0;LW/w0;LG/d0;)V
    .locals 0

    invoke-direct {p0}, LR0/m;-><init>()V

    iput-object p1, p0, LR/s;->t:LR/u;

    iput-object p2, p0, LR/s;->u:LE3/l;

    iput-object p3, p0, LR/s;->v:LE3/l;

    iput-object p4, p0, LR/s;->w:LE3/l;

    new-instance p1, LR/q;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LR/q;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, LR/s;->y:Lb0/F;

    sget-object p1, Ly0/c;->e:Ly0/c;

    iput-object p1, p0, LR/s;->z:Ly0/c;

    return-void
.end method


# virtual methods
.method public final N1()LO/c;
    .locals 0

    iget-object p0, p0, LR/s;->y:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO/c;

    return-object p0
.end method

.method public final b2()V
    .locals 2

    iget-object v0, p0, LR/s;->t:LR/u;

    sget-object v1, LR/t;->f:LR/t;

    iput-object v1, v0, LR/u;->b:LR/t;

    iput-object p0, v0, LR/u;->a:LR/s;

    return-void
.end method

.method public final c2()V
    .locals 1

    iget-object p0, p0, LR/s;->t:LR/u;

    sget-object v0, LR/t;->e:LR/t;

    iput-object v0, p0, LR/u;->b:LR/t;

    const/4 v0, 0x0

    iput-object v0, p0, LR/u;->a:LR/s;

    return-void
.end method

.method public final f0(LP0/z;)Ly0/c;
    .locals 1

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LR/s;->z:Ly0/c;

    return-object p0

    :cond_0
    iget-object v0, p0, LR/s;->w:LE3/l;

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly0/c;

    if-nez p1, :cond_1

    iget-object p0, p0, LR/s;->z:Ly0/c;

    return-object p0

    :cond_1
    iput-object p1, p0, LR/s;->z:Ly0/c;

    return-object p1
.end method

.method public final y0(LP0/z;)J
    .locals 0

    invoke-virtual {p0, p1}, LR/s;->f0(LP0/z;)Ly0/c;

    move-result-object p0

    invoke-virtual {p0}, Ly0/c;->d()J

    move-result-wide p0

    return-wide p0
.end method
