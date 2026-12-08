.class public final synthetic La0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt/c;

.field public final synthetic j:LO3/y;

.field public final synthetic k:LE3/a;

.field public final synthetic l:LE3/c;

.field public final synthetic m:Lt0/q;

.field public final synthetic n:La0/w1;

.field public final synthetic o:F

.field public final synthetic p:Z

.field public final synthetic q:LA0/Y;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:LE3/e;

.field public final synthetic v:LE3/e;

.field public final synthetic w:Ln0/f;


# direct methods
.method public synthetic constructor <init>(Lt/c;LO3/y;LE3/a;LE3/c;Lt0/q;La0/w1;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/B0;->i:Lt/c;

    iput-object p2, p0, La0/B0;->j:LO3/y;

    iput-object p3, p0, La0/B0;->k:LE3/a;

    iput-object p4, p0, La0/B0;->l:LE3/c;

    iput-object p5, p0, La0/B0;->m:Lt0/q;

    iput-object p6, p0, La0/B0;->n:La0/w1;

    iput p7, p0, La0/B0;->o:F

    iput-boolean p8, p0, La0/B0;->p:Z

    iput-object p9, p0, La0/B0;->q:LA0/Y;

    iput-wide p10, p0, La0/B0;->r:J

    iput-wide p12, p0, La0/B0;->s:J

    iput p14, p0, La0/B0;->t:F

    iput-object p15, p0, La0/B0;->u:LE3/e;

    move-object/from16 p1, p16

    iput-object p1, p0, La0/B0;->v:LE3/e;

    move-object/from16 p1, p17

    iput-object p1, p0, La0/B0;->w:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v18

    iget-object v1, v0, La0/B0;->i:Lt/c;

    move-object v2, v1

    iget-object v1, v0, La0/B0;->j:LO3/y;

    move-object v3, v2

    iget-object v2, v0, La0/B0;->k:LE3/a;

    move-object v4, v3

    iget-object v3, v0, La0/B0;->l:LE3/c;

    move-object v5, v4

    iget-object v4, v0, La0/B0;->m:Lt0/q;

    move-object v6, v5

    iget-object v5, v0, La0/B0;->n:La0/w1;

    move-object v7, v6

    iget v6, v0, La0/B0;->o:F

    move-object v8, v7

    iget-boolean v7, v0, La0/B0;->p:Z

    move-object v9, v8

    iget-object v8, v0, La0/B0;->q:LA0/Y;

    move-object v11, v9

    iget-wide v9, v0, La0/B0;->r:J

    move-object v13, v11

    iget-wide v11, v0, La0/B0;->s:J

    move-object v14, v13

    iget v13, v0, La0/B0;->t:F

    move-object v15, v14

    iget-object v14, v0, La0/B0;->u:LE3/e;

    move-object/from16 v16, v15

    iget-object v15, v0, La0/B0;->v:LE3/e;

    iget-object v0, v0, La0/B0;->w:Ln0/f;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, La0/L0;->b(Lt/c;LO3/y;LE3/a;LE3/c;Lt0/q;La0/w1;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
