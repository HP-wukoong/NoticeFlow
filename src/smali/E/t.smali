.class public final LE/t;
.super LE/B;
.source "SourceFile"


# instance fields
.field public final synthetic e:LF/X;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ls0/b$b;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:LE/N;


# direct methods
.method public constructor <init>(JLE/l;LF/X;IILs0/b$b;IIJLE/N;)V
    .locals 0

    iput-object p4, p0, LE/t;->e:LF/X;

    iput p5, p0, LE/t;->f:I

    iput p6, p0, LE/t;->g:I

    iput-object p7, p0, LE/t;->h:Ls0/b$b;

    iput p8, p0, LE/t;->i:I

    iput p9, p0, LE/t;->j:I

    iput-wide p10, p0, LE/t;->k:J

    iput-object p12, p0, LE/t;->l:LE/N;

    invoke-direct {p0, p1, p2, p3, p4}, LE/B;-><init>(JLE/l;LF/X;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)LE/A;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "LP0/r0;",
            ">;J)",
            "LE/A;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LE/t;->f:I

    add-int/lit8 v1, v1, -0x1

    move/from16 v3, p1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    iget v1, v0, LE/t;->g:I

    goto :goto_0

    :goto_1
    new-instance v2, LE/A;

    iget-object v1, v0, LE/t;->e:LF/X;

    iget-object v1, v1, LF/X;->e:LP0/J0;

    invoke-interface {v1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v6

    iget-object v1, v0, LE/t;->l:LE/N;

    iget-object v14, v1, LE/N;->n:LF/x;

    iget-object v5, v0, LE/t;->h:Ls0/b$b;

    iget v7, v0, LE/t;->i:I

    iget v8, v0, LE/t;->j:I

    iget-wide v10, v0, LE/t;->k:J

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    move-wide/from16 v15, p5

    invoke-direct/range {v2 .. v16}, LE/A;-><init>(ILjava/util/List;Ls0/b$b;Lo1/n;IIIJLjava/lang/Object;Ljava/lang/Object;LF/x;J)V

    return-object v2
.end method
