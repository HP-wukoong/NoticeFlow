.class public final LD/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/v;

.field public final b:LD/l;

.field public final c:LE/K;

.field public final d:J

.field public final synthetic e:LE/K;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lt0/c;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:LD/D;


# direct methods
.method public constructor <init>(JLD/l;LE/K;IILt0/c;IIJLD/D;)V
    .locals 0

    iput-object p4, p0, LD/q;->e:LE/K;

    iput p5, p0, LD/q;->f:I

    iput p6, p0, LD/q;->g:I

    iput-object p7, p0, LD/q;->h:Lt0/c;

    iput p8, p0, LD/q;->i:I

    iput p9, p0, LD/q;->j:I

    iput-wide p10, p0, LD/q;->k:J

    iput-object p12, p0, LD/q;->l:LD/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p5, Lq/l;->a:Lq/v;

    new-instance p5, Lq/v;

    invoke-direct {p5}, Lq/v;-><init>()V

    iput-object p5, p0, LD/q;->a:Lq/v;

    iput-object p3, p0, LD/q;->b:LD/l;

    iput-object p4, p0, LD/q;->c:LE/K;

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result p1

    const p2, 0x7fffffff

    const/4 p3, 0x5

    const/4 p4, 0x0

    invoke-static {p4, p1, p4, p2, p3}, Lp1/b;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, LD/q;->d:J

    return-void
.end method


# virtual methods
.method public final a(JI)LD/u;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, LD/q;->b:LD/l;

    invoke-virtual {v2, v1}, LD/l;->b(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v1}, LD/l;->c(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, LD/q;->a:Lq/v;

    invoke-virtual {v2, v1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-wide/from16 v13, p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    iget-object v3, v0, LD/q;->c:LE/K;

    invoke-virtual {v3, v1}, LE/K;->b(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ0/O;

    move-wide/from16 v13, p1

    invoke-interface {v8, v13, v14}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-wide/from16 v13, p1

    invoke-virtual {v2, v1, v6}, Lq/v;->i(ILjava/lang/Object;)V

    move-object v2, v6

    :goto_1
    iget v3, v0, LD/q;->f:I

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_2

    :goto_2
    move v7, v4

    goto :goto_3

    :cond_2
    iget v4, v0, LD/q;->g:I

    goto :goto_2

    :goto_3
    new-instance v3, LD/u;

    iget-object v4, v0, LD/q;->e:LE/K;

    iget-object v4, v4, LE/K;->j:LQ0/p0;

    invoke-interface {v4}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v4

    iget-object v5, v0, LD/q;->l:LD/D;

    iget-object v12, v5, LD/D;->n:LE/A;

    move-object v5, v3

    iget-object v3, v0, LD/q;->h:Lt0/c;

    move-object v6, v5

    iget v5, v0, LD/q;->i:I

    move-object v8, v6

    iget v6, v0, LD/q;->j:I

    iget-wide v0, v0, LD/q;->k:J

    move-wide v15, v0

    move-object v0, v8

    move-wide v8, v15

    move/from16 v1, p3

    invoke-direct/range {v0 .. v14}, LD/u;-><init>(ILjava/util/List;Lt0/c;Lp1/m;IIIJLjava/lang/Object;Ljava/lang/Object;LE/A;J)V

    return-object v0
.end method
