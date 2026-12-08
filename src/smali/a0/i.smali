.class public final La0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/e;

.field public final synthetic j:LE3/e;

.field public final synthetic k:LA0/Y;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:LE3/e;

.field public final synthetic r:Ln0/f;


# direct methods
.method public constructor <init>(LE3/e;LE3/e;LA0/Y;JFJJJLE3/e;Ln0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i;->i:LE3/e;

    iput-object p2, p0, La0/i;->j:LE3/e;

    iput-object p3, p0, La0/i;->k:LA0/Y;

    iput-wide p4, p0, La0/i;->l:J

    iput p6, p0, La0/i;->m:F

    iput-wide p7, p0, La0/i;->n:J

    iput-wide p9, p0, La0/i;->o:J

    iput-wide p11, p0, La0/i;->p:J

    iput-object p13, p0, La0/i;->q:LE3/e;

    iput-object p14, p0, La0/i;->r:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, La0/h;

    iget-object v3, v0, La0/i;->r:Ln0/f;

    const/4 v4, 0x1

    iget-object v5, v0, La0/i;->q:LE3/e;

    invoke-direct {v2, v5, v3, v4}, La0/h;-><init>(LE3/e;Ln0/f;I)V

    const v3, 0x51830875

    invoke-static {v3, v2, v1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v2

    sget-object v3, Lc0/h;->a:Lc0/g;

    invoke-static {v3, v1}, La0/S;->d(Lc0/g;Ld0/k;)J

    move-result-wide v8

    iget-wide v14, v0, La0/i;->p:J

    const/16 v17, 0x6

    move-object/from16 v16, v1

    move-object v3, v2

    iget-object v2, v0, La0/i;->i:LE3/e;

    move-object v4, v3

    iget-object v3, v0, La0/i;->j:LE3/e;

    move-object v5, v4

    iget-object v4, v0, La0/i;->k:LA0/Y;

    move-object v7, v5

    iget-wide v5, v0, La0/i;->l:J

    move-object v10, v7

    iget v7, v0, La0/i;->m:F

    move-object v12, v10

    iget-wide v10, v0, La0/i;->n:J

    move-object v13, v2

    iget-wide v1, v0, La0/i;->o:J

    move-object v0, v12

    move-wide/from16 v18, v1

    move-object v2, v13

    move-wide/from16 v12, v18

    const/4 v1, 0x0

    invoke-static/range {v0 .. v17}, La0/j;->a(Ln0/f;Lt0/q;LE3/e;LE3/e;LA0/Y;JFJJJJLd0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
