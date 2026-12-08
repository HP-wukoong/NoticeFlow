.class public final synthetic LZ3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ld1/O;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt0/q;JJJJIZIILd1/O;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/f;->i:Ljava/lang/String;

    iput-object p2, p0, LZ3/f;->j:Lt0/q;

    iput-wide p3, p0, LZ3/f;->k:J

    iput-wide p5, p0, LZ3/f;->l:J

    iput-wide p7, p0, LZ3/f;->m:J

    iput-wide p9, p0, LZ3/f;->n:J

    iput p11, p0, LZ3/f;->o:I

    iput-boolean p12, p0, LZ3/f;->p:Z

    iput p13, p0, LZ3/f;->q:I

    iput p14, p0, LZ3/f;->r:I

    iput-object p15, p0, LZ3/f;->s:Ld1/O;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v16

    iget-object v1, v0, LZ3/f;->i:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LZ3/f;->j:Lt0/q;

    move-object v4, v2

    iget-wide v2, v0, LZ3/f;->k:J

    move-object v6, v4

    iget-wide v4, v0, LZ3/f;->l:J

    move-object v8, v6

    iget-wide v6, v0, LZ3/f;->m:J

    move-object v10, v8

    iget-wide v8, v0, LZ3/f;->n:J

    move-object v11, v10

    iget v10, v0, LZ3/f;->o:I

    move-object v12, v11

    iget-boolean v11, v0, LZ3/f;->p:Z

    move-object v13, v12

    iget v12, v0, LZ3/f;->q:I

    move-object v14, v13

    iget v13, v0, LZ3/f;->r:I

    iget-object v0, v0, LZ3/f;->s:Ld1/O;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LX/b;->e(Ljava/lang/String;Lt0/q;JJJJIZIILd1/O;Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
