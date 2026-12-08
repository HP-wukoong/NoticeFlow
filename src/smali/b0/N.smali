.class public final synthetic Lb0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:LE3/e;

.field public final synthetic k:La0/g2;

.field public final synthetic l:LE3/f;

.field public final synthetic m:LE3/e;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lz/i;

.field public final synthetic q:LB/j0;

.field public final synthetic r:La0/d2;

.field public final synthetic s:Ln0/f;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;LE3/e;La0/g2;LE3/f;LE3/e;ZZLz/i;LB/j0;La0/d2;Ln0/f;II)V
    .locals 1

    sget-object v0, Lb0/Y;->i:[Lb0/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/N;->i:Ljava/lang/CharSequence;

    iput-object p2, p0, Lb0/N;->j:LE3/e;

    iput-object p3, p0, Lb0/N;->k:La0/g2;

    iput-object p4, p0, Lb0/N;->l:LE3/f;

    iput-object p5, p0, Lb0/N;->m:LE3/e;

    iput-boolean p6, p0, Lb0/N;->n:Z

    iput-boolean p7, p0, Lb0/N;->o:Z

    iput-object p8, p0, Lb0/N;->p:Lz/i;

    iput-object p9, p0, Lb0/N;->q:LB/j0;

    iput-object p10, p0, Lb0/N;->r:La0/d2;

    iput-object p11, p0, Lb0/N;->s:Ln0/f;

    iput p12, p0, Lb0/N;->t:I

    iput p13, p0, Lb0/N;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lb0/Y;->i:[Lb0/Y;

    move-object/from16 v13, p1

    check-cast v13, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lb0/N;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v14

    iget v1, v0, Lb0/N;->u:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v15

    iget-object v2, v0, Lb0/N;->i:Ljava/lang/CharSequence;

    iget-object v3, v0, Lb0/N;->j:LE3/e;

    iget-object v4, v0, Lb0/N;->k:La0/g2;

    iget-object v5, v0, Lb0/N;->l:LE3/f;

    iget-object v6, v0, Lb0/N;->m:LE3/e;

    iget-boolean v7, v0, Lb0/N;->n:Z

    iget-boolean v8, v0, Lb0/N;->o:Z

    iget-object v9, v0, Lb0/N;->p:Lz/i;

    iget-object v10, v0, Lb0/N;->q:LB/j0;

    iget-object v11, v0, Lb0/N;->r:La0/d2;

    iget-object v12, v0, Lb0/N;->s:Ln0/f;

    invoke-static/range {v2 .. v15}, Lb0/X;->a(Ljava/lang/CharSequence;LE3/e;La0/g2;LE3/f;LE3/e;ZZLz/i;LB/j0;La0/d2;Ln0/f;Ld0/k;II)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
