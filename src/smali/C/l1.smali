.class public final synthetic LC/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/d$a;


# direct methods
.method public synthetic constructor <init>(Ls0/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/l1;->d:Ls0/d$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lo1/m;

    check-cast p2, Lo1/n;

    iget-wide v0, p1, Lo1/m;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    iget-object p0, p0, LC/l1;->d:Ls0/d$a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p2}, Ls0/d$a;->a(IILo1/n;)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, v2, p1

    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance p2, Lo1/k;

    invoke-direct {p2, p0, p1}, Lo1/k;-><init>(J)V

    return-object p2
.end method
