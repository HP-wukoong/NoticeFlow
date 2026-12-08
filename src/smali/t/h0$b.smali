.class public final Lt/h0$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h0;->c(LP0/X;LP0/U;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/r0$a;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LP0/r0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lz0/K;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP0/r0;JJLE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/r0;",
            "JJ",
            "LE3/l<",
            "-",
            "Lz0/K;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt/h0$b;->e:LP0/r0;

    iput-wide p2, p0, Lt/h0$b;->f:J

    iput-wide p4, p0, Lt/h0$b;->g:J

    iput-object p6, p0, Lt/h0$b;->h:LE3/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LP0/r0$a;

    iget-wide v0, p0, Lt/h0$b;->f:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lt/h0$b;->g:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Lt/h0$b;->e:LP0/r0;

    invoke-static {p1, v2}, LP0/r0$a;->c(LP0/r0$a;LP0/r0;)V

    iget-wide v3, v2, LP0/r0;->h:J

    invoke-static {v0, v1, v3, v4}, Lo1/k;->d(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Lt/h0$b;->h:LE3/l;

    invoke-virtual {v2, v0, v1, p1, p0}, LP0/r0;->h0(JFLE3/l;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
