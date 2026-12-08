.class public final LY/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/p;->a(LE3/a;Ls0/h;ZLz0/d0;LY/e;LY/i;Lw/C;LC/w0;LA/l;LE3/q;Lb0/n;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic d:J

.field public final synthetic e:LC/w0;

.field public final synthetic f:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LC/I0;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLC/w0;LE3/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LC/w0;",
            "LE3/q<",
            "-",
            "LC/I0;",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LY/p$a;->d:J

    iput-object p3, p0, LY/p$a;->e:LC/w0;

    iput-object p4, p0, LY/p$a;->f:LE3/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-interface {v4, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LY/o2;->a:Lb0/N1;

    invoke-interface {v4, p1}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY/m2;

    iget-object v2, p1, LY/m2;->m:Lc1/K0;

    new-instance p1, LY/o;

    iget-object p2, p0, LY/p$a;->e:LC/w0;

    iget-object v0, p0, LY/p$a;->f:LE3/q;

    invoke-direct {p1, p2, v0}, LY/o;-><init>(LC/w0;LE3/q;)V

    const p2, 0x18e49c83

    invoke-static {p2, p1, v4}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LY/p$a;->d:J

    invoke-static/range {v0 .. v5}, LZ/u;->a(JLc1/K0;LE3/p;Lb0/n;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
