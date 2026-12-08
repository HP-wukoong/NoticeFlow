.class public final La1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/f$a;
    }
.end annotation


# instance fields
.field public final a:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "La1/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:La1/f$a;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr/h;->a:Lr/t;

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    iput-object v0, p0, La1/f;->a:Lr/t;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La1/f;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La1/f;->d:J

    iput-wide v0, p0, La1/f;->e:J

    return-void
.end method


# virtual methods
.method public final a(La1/f$a;JJ[FJ)V
    .locals 10

    move-wide/from16 v0, p7

    iget-wide v2, p1, La1/f$a;->g:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p0, v2, v4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_2

    iput-wide v0, p1, La1/f$a;->g:J

    iget-wide v1, p1, La1/f$a;->e:J

    iget-wide v3, p1, La1/f$a;->f:J

    move-object v0, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, La1/f$a;->a(JJJJ[F)V

    :cond_2
    return-void
.end method

.method public final b(JJ[FII)Z
    .locals 4

    iget-wide v0, p0, La1/f;->d:J

    invoke-static {p3, p4, v0, v1}, Lo1/k;->b(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-wide p3, p0, La1/f;->d:J

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-wide v2, p0, La1/f;->e:J

    invoke-static {p1, p2, v2, v3}, Lo1/k;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    iput-wide p1, p0, La1/f;->e:J

    move p3, v1

    :cond_1
    if-eqz p5, :cond_2

    iput-object p5, p0, La1/f;->g:[F

    move p3, v1

    :cond_2
    int-to-long p1, p6

    const/16 p4, 0x20

    shl-long/2addr p1, p4

    int-to-long p4, p7

    const-wide p6, 0xffffffffL

    and-long/2addr p4, p6

    or-long/2addr p1, p4

    iget-wide p4, p0, La1/f;->f:J

    cmp-long p4, p1, p4

    if-eqz p4, :cond_3

    iput-wide p1, p0, La1/f;->f:J

    return v1

    :cond_3
    return p3
.end method
