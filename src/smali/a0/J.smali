.class public final synthetic La0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lt0/q;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Z

.field public final synthetic m:Ln0/f;

.field public final synthetic n:Ld1/O;

.field public final synthetic o:LA0/Y;

.field public final synthetic p:La0/l1;

.field public final synthetic q:La0/m1;

.field public final synthetic r:Lv/r;

.field public final synthetic s:F

.field public final synthetic t:LB/j0;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(ZLt0/q;LE3/a;ZLn0/f;Ld1/O;LA0/Y;La0/l1;La0/m1;Lv/r;FLB/j0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/J;->i:Z

    iput-object p2, p0, La0/J;->j:Lt0/q;

    iput-object p3, p0, La0/J;->k:LE3/a;

    iput-boolean p4, p0, La0/J;->l:Z

    iput-object p5, p0, La0/J;->m:Ln0/f;

    iput-object p6, p0, La0/J;->n:Ld1/O;

    iput-object p7, p0, La0/J;->o:LA0/Y;

    iput-object p8, p0, La0/J;->p:La0/l1;

    iput-object p9, p0, La0/J;->q:La0/m1;

    iput-object p10, p0, La0/J;->r:Lv/r;

    iput p11, p0, La0/J;->s:F

    iput-object p12, p0, La0/J;->t:LB/j0;

    iput p13, p0, La0/J;->u:I

    iput p14, p0, La0/J;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La0/J;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v13

    iget v1, v0, La0/J;->v:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v14

    iget-boolean v1, v0, La0/J;->i:Z

    move v2, v1

    iget-object v1, v0, La0/J;->j:Lt0/q;

    move v3, v2

    iget-object v2, v0, La0/J;->k:LE3/a;

    move v4, v3

    iget-boolean v3, v0, La0/J;->l:Z

    move v5, v4

    iget-object v4, v0, La0/J;->m:Ln0/f;

    move v6, v5

    iget-object v5, v0, La0/J;->n:Ld1/O;

    move v7, v6

    iget-object v6, v0, La0/J;->o:LA0/Y;

    move v8, v7

    iget-object v7, v0, La0/J;->p:La0/l1;

    move v9, v8

    iget-object v8, v0, La0/J;->q:La0/m1;

    move v10, v9

    iget-object v9, v0, La0/J;->r:Lv/r;

    move v11, v10

    iget v10, v0, La0/J;->s:F

    iget-object v0, v0, La0/J;->t:LB/j0;

    move v15, v11

    move-object v11, v0

    move v0, v15

    invoke-static/range {v0 .. v14}, La0/N;->c(ZLt0/q;LE3/a;ZLn0/f;Ld1/O;LA0/Y;La0/l1;La0/m1;Lv/r;FLB/j0;Ld0/k;II)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
