.class public final LY/I0;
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
.field public final synthetic d:LY/w0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lu/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/C<",
            "Lz0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LY/w0;ZZLu/C;LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/w0;",
            "ZZ",
            "Lu/C<",
            "Lz0/x;",
            ">;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/I0;->d:LY/w0;

    iput-boolean p2, p0, LY/I0;->e:Z

    iput-boolean p3, p0, LY/I0;->f:Z

    iput-object p4, p0, LY/I0;->g:Lu/C;

    iput-object p5, p0, LY/I0;->h:LE3/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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

    if-eqz p1, :cond_3

    sget-object p1, La0/o;->c:La0/B;

    invoke-static {p1, v4}, LY/o2;->a(La0/B;Lb0/n;)Lc1/K0;

    move-result-object p1

    iget-boolean p2, p0, LY/I0;->f:Z

    iget-object v0, p0, LY/I0;->d:LY/w0;

    if-nez p2, :cond_1

    iget-wide v0, v0, LY/w0;->g:J

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, LY/I0;->e:Z

    if-eqz p2, :cond_2

    iget-wide v0, v0, LY/w0;->b:J

    goto :goto_1

    :cond_2
    iget-wide v0, v0, LY/w0;->e:J

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xc

    iget-object v2, p0, LY/I0;->g:Lu/C;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lt/s0;->a(JLu/l;Ljava/lang/String;Lb0/n;II)Lb0/M1;

    move-result-object p2

    invoke-interface {p2}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz0/x;

    iget-wide v0, p2, Lz0/x;->a:J

    iget-object v3, p0, LY/I0;->h:LE3/p;

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LZ/u;->a(JLc1/K0;LE3/p;Lb0/n;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
