.class public final Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/S;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls1/a;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lo1/l;JLo1/n;J)J
    .locals 20

    move-object/from16 v0, p1

    iget v1, v0, Lo1/l;->c:I

    iget v2, v0, Lo1/l;->a:I

    sub-int/2addr v1, v2

    iget v2, v0, Lo1/l;->d:I

    iget v3, v0, Lo1/l;->b:I

    sub-int/2addr v2, v3

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    sget-object v9, Ls0/b$a;->a:Ls0/d;

    const-wide/16 v10, 0x0

    move-object/from16 v14, p4

    invoke-virtual/range {v9 .. v14}, Ls0/d;->a(JJLo1/n;)J

    move-result-wide v2

    const-wide/16 v15, 0x0

    move-object/from16 v19, p4

    move-wide/from16 v17, p5

    move-object v14, v9

    invoke-virtual/range {v14 .. v19}, Ls0/d;->a(JJLo1/n;)J

    move-result-wide v4

    shr-long v9, v4, v1

    long-to-int v6, v9

    neg-int v6, v6

    and-long/2addr v4, v7

    long-to-int v4, v4

    neg-int v4, v4

    int-to-long v5, v6

    shl-long/2addr v5, v1

    int-to-long v9, v4

    and-long/2addr v9, v7

    or-long v4, v5, v9

    move-object/from16 v6, p0

    iget-wide v9, v6, Ls1/a;->a:J

    shr-long v11, v9, v1

    long-to-int v6, v11

    sget-object v11, Lo1/n;->d:Lo1/n;

    move-object/from16 v14, p4

    if-ne v14, v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :goto_0
    mul-int/2addr v6, v11

    and-long/2addr v9, v7

    long-to-int v9, v9

    int-to-long v10, v6

    shl-long/2addr v10, v1

    int-to-long v12, v9

    and-long v6, v12, v7

    or-long/2addr v6, v10

    invoke-virtual {v0}, Lo1/l;->a()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lo1/k;->d(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lo1/k;->d(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Lo1/k;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method
