.class public final La1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:LF/d$a;

.field public final c:Lcom/spark/noticeflow/ui/screens/j4;

.field public d:La1/f$a;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:La1/f;


# direct methods
.method public constructor <init>(La1/f;ILF/d$a;Lcom/spark/noticeflow/ui/screens/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/f$a;->h:La1/f;

    iput p2, p0, La1/f$a;->a:I

    iput-object p3, p0, La1/f$a;->b:LF/d$a;

    iput-object p4, p0, La1/f$a;->c:Lcom/spark/noticeflow/ui/screens/j4;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, La1/f$a;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    iget-object v1, p0, La1/f$a;->h:La1/f;

    iget-wide v11, v1, La1/f;->f:J

    const/4 v1, 0x2

    iget-object v14, p0, La1/f$a;->b:LF/d$a;

    invoke-static {v14, v1}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v1

    invoke-static {v14}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    invoke-virtual {v2}, LR0/E;->o()Z

    move-result v3

    iget-object v2, v2, LR0/E;->H:LR0/W;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v2, LR0/W;->d:LR0/Y;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p3, v3

    int-to-long v3, v4

    shl-long v7, v8, p3

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    iget-wide v7, v1, LP0/r0;->f:J

    iget-object v2, v2, LR0/W;->d:LR0/Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3, v4}, LR0/Y;->x(LP0/z;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lq3/K;->f(J)J

    move-result-wide v3

    new-instance v2, La1/e;

    shr-long v9, v3, p3

    long-to-int v1, v9

    shr-long v9, v7, p3

    long-to-int v9, v9

    add-int/2addr v1, v9

    and-long v9, v3, v5

    long-to-int v9, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    add-int/2addr v9, v7

    int-to-long v7, v1

    shl-long v7, v7, p3

    int-to-long v9, v9

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, La1/e;-><init>(JJJJJ[FLF/d$a;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v2, La1/e;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, La1/e;-><init>(JJJJJ[FLF/d$a;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, La1/f$a;->c:Lcom/spark/noticeflow/ui/screens/j4;

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/ui/screens/j4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, La1/f$a;->h:La1/f;

    iget-object v1, v0, La1/f;->a:Lr/t;

    iget v2, p0, La1/f$a;->a:I

    invoke-virtual {v1, v2}, Lr/t;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La1/f$a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, La1/f$a;->d:La1/f$a;

    iput-object v4, p0, La1/f$a;->d:La1/f$a;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lr/t;->d(I)I

    move-result p0

    iget-object v3, v1, Lr/g;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Lr/g;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_1
    iget-object p0, p0, La1/f$a;->b:LF/d$a;

    iget-object p0, p0, Ls0/h$c;->d:Ls0/h$c;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-boolean v0, p0, LR0/E;->j:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getRectManager()La1/d;

    move-result-object v0

    iget-object v0, v0, La1/d;->b:La1/a;

    iget p0, p0, LR0/E;->e:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, La1/a;->c(IZ)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Lr/t;->d(I)I

    move-result v5

    iget-object v6, v1, Lr/g;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Lr/g;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, La1/f$a;->d:La1/f$a;

    if-nez v1, :cond_8

    :goto_1
    iget-object v1, v0, La1/f;->b:La1/f$a;

    if-ne v1, p0, :cond_3

    iget-object v1, v1, La1/f$a;->d:La1/f$a;

    iput-object v1, v0, La1/f;->b:La1/f$a;

    iput-object v4, p0, La1/f$a;->d:La1/f$a;

    return-void

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, La1/f$a;->d:La1/f$a;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_7

    if-ne v1, p0, :cond_6

    if-eqz v0, :cond_5

    iget-object v1, v1, La1/f$a;->d:La1/f$a;

    iput-object v1, v0, La1/f$a;->d:La1/f$a;

    :cond_5
    iput-object v4, p0, La1/f$a;->d:La1/f$a;

    return-void

    :cond_6
    iget-object v0, v1, La1/f$a;->d:La1/f$a;

    goto :goto_2

    :cond_7
    return-void

    :cond_8
    if-ne v1, p0, :cond_9

    iget-object v0, p0, La1/f$a;->d:La1/f$a;

    iput-object v0, v3, La1/f$a;->d:La1/f$a;

    iput-object v4, p0, La1/f$a;->d:La1/f$a;

    return-void

    :cond_9
    move-object v3, v1

    goto :goto_0
.end method
