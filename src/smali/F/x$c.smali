.class public final LF/x$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:[LF/v;

.field public b:Lo1/a;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:LF/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LF/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/x$c;->h:LF/x;

    sget-object p1, LF/D;->a:[LF/v;

    iput-object p1, p0, LF/x$c;->a:[LF/v;

    const/4 p1, 0x1

    iput p1, p0, LF/x$c;->e:I

    return-void
.end method

.method public static b(LF/x$c;LF/Y;LP3/C;Lz0/G;II)V
    .locals 8

    iget-object v0, p0, LF/x$c;->h:LF/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LF/Y;->h(I)J

    move-result-wide v0

    invoke-interface {p1}, LF/Y;->c()Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, v0

    goto :goto_1

    :cond_0
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, LF/x$c;->a(LF/Y;LP3/C;Lz0/G;III)V

    return-void
.end method


# virtual methods
.method public final a(LF/Y;LP3/C;Lz0/G;III)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LP3/C;",
            "Lz0/G;",
            "III)V"
        }
    .end annotation

    iget-object p2, p0, LF/x$c;->a:[LF/v;

    array-length p3, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_1

    aget-object v2, p2, v1

    if-eqz v2, :cond_0

    iget-boolean v2, v2, LF/v;->c:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, LF/x$c;->f:I

    iput p5, p0, LF/x$c;->g:I

    :goto_1
    invoke-interface {p1}, LF/Y;->a()I

    move-result p2

    iget-object p3, p0, LF/x$c;->a:[LF/v;

    array-length p3, p3

    :goto_2
    if-ge p2, p3, :cond_3

    iget-object p4, p0, LF/x$c;->a:[LF/v;

    aget-object p4, p4, p2

    if-eqz p4, :cond_2

    invoke-virtual {p4}, LF/v;->c()V

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, LF/x$c;->a:[LF/v;

    array-length p2, p2

    invoke-interface {p1}, LF/Y;->a()I

    move-result p3

    if-eq p2, p3, :cond_4

    iget-object p2, p0, LF/x$c;->a:[LF/v;

    invoke-interface {p1}, LF/Y;->a()I

    move-result p3

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "copyOf(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, [LF/v;

    iput-object p2, p0, LF/x$c;->a:[LF/v;

    :cond_4
    invoke-interface {p1}, LF/Y;->b()J

    move-result-wide p2

    new-instance p4, Lo1/a;

    invoke-direct {p4, p2, p3}, Lo1/a;-><init>(J)V

    iput-object p4, p0, LF/x$c;->b:Lo1/a;

    iput p6, p0, LF/x$c;->c:I

    iput v0, p0, LF/x$c;->d:I

    invoke-interface {p1}, LF/Y;->i()I

    move-result p2

    iput p2, p0, LF/x$c;->e:I

    invoke-interface {p1}, LF/Y;->a()I

    move-result p2

    :goto_3
    if-ge v0, p2, :cond_6

    invoke-interface {p1, v0}, LF/Y;->j(I)Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object p4, p0, LF/x$c;->a:[LF/v;

    aget-object p4, p4, v0

    if-eqz p4, :cond_5

    invoke-virtual {p4}, LF/v;->c()V

    :cond_5
    iget-object p4, p0, LF/x$c;->a:[LF/v;

    aput-object p3, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method
