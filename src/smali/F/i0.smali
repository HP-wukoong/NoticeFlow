.class public final LF/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/i0$a;,
        LF/i0$b;,
        LF/i0$c;
    }
.end annotation


# instance fields
.field public final a:LF/R0;

.field public final b:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LF/J0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LF/O0;

.field public d:LF/N0;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LF/O0;

    invoke-direct {v0}, LF/O0;-><init>()V

    iput-object v0, p0, LF/i0;->c:LF/O0;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LF/i0;->e:I

    .line 4
    iput v0, p0, LF/i0;->f:I

    return-void
.end method

.method public constructor <init>(LF/R0;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/R0;",
            "LE3/l<",
            "-",
            "LF/J0;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lp3/d;
    .end annotation

    .line 5
    invoke-direct {p0}, LF/i0;-><init>()V

    .line 6
    iput-object p1, p0, LF/i0;->a:LF/R0;

    .line 7
    iput-object p2, p0, LF/i0;->b:LE3/l;

    return-void
.end method


# virtual methods
.method public final a(IJZLE3/l;)LF/i0$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "LE3/l<",
            "-",
            "LF/i0$c;",
            "Lp3/C;",
            ">;)",
            "LF/i0$b;"
        }
    .end annotation

    iget-object v1, p0, LF/i0;->d:LF/N0;

    if-eqz v1, :cond_3

    new-instance v0, LF/N0$a;

    iget-object v6, v1, LF/N0;->c:LF/R0;

    instance-of v7, v6, LF/T0;

    if-eqz v7, :cond_0

    move-object v2, v6

    check-cast v2, LF/T0;

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, LF/i0;->c:LF/O0;

    move v2, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LF/N0$a;-><init>(LF/N0;ILF/O0;LF/T0;LE3/l;)V

    new-instance p0, Lo1/a;

    invoke-direct {p0, p2, p3}, Lo1/a;-><init>(J)V

    iput-object p0, v0, LF/N0$a;->d:Lo1/a;

    if-eqz v7, :cond_2

    if-eqz p4, :cond_1

    check-cast v6, LF/T0;

    invoke-interface {v6, v0}, LF/T0;->c(LF/N0$a;)V

    goto :goto_2

    :cond_1
    check-cast v6, LF/T0;

    invoke-interface {v6, v0}, LF/T0;->b(LF/N0$a;)V

    goto :goto_2

    :cond_2
    invoke-interface {v6, v0}, LF/R0;->a(LF/N0$a;)V

    :goto_2
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, v2

    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-object v0

    :cond_3
    sget-object p0, LF/k;->a:LF/k;

    return-object p0
.end method
