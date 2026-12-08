.class public final LY/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LY/w0;

.field public final synthetic f:Lz0/d0;


# direct methods
.method public constructor <init>(Lb0/M1;LY/w0;Lz0/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;",
            "LY/w0;",
            "Lz0/d0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/F0;->d:Lb0/M1;

    iput-object p2, p0, LY/F0;->e:LY/w0;

    iput-object p3, p0, LY/F0;->f:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Ls0/h$a;->d:Ls0/h$a;

    const-string v0, "indicator"

    invoke-static {p2, v0}, LP0/C;->b(Ls0/h;Ljava/lang/Object;)Ls0/h;

    move-result-object p2

    iget-object v0, p0, LY/F0;->d:Lb0/M1;

    invoke-interface {p1, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LB3/f;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, LB3/f;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LE3/l;

    invoke-static {p2, v3}, Lz0/J;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p2

    iget-object v0, p0, LY/F0;->e:LY/w0;

    iget-wide v0, v0, LY/w0;->c:J

    iget-object p0, p0, LY/F0;->f:Lz0/d0;

    invoke-static {p2, v0, v1, p0}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object p0

    invoke-static {p0, p1, v2}, LC/j;->a(Ls0/h;Lb0/n;I)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
