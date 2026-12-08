.class public final synthetic La0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ln0/f;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:LE3/e;

.field public final synthetic l:LE3/e;

.field public final synthetic m:LA0/Y;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Ln0/f;Lt0/q;LE3/e;LE3/e;LA0/Y;JFJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/c;->i:Ln0/f;

    iput-object p2, p0, La0/c;->j:Lt0/q;

    iput-object p3, p0, La0/c;->k:LE3/e;

    iput-object p4, p0, La0/c;->l:LE3/e;

    iput-object p5, p0, La0/c;->m:LA0/Y;

    iput-wide p6, p0, La0/c;->n:J

    iput p8, p0, La0/c;->o:F

    iput-wide p9, p0, La0/c;->p:J

    iput-wide p11, p0, La0/c;->q:J

    iput-wide p13, p0, La0/c;->r:J

    move-wide p1, p15

    iput-wide p1, p0, La0/c;->s:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v17

    iget-object v1, v0, La0/c;->i:Ln0/f;

    move-object v2, v1

    iget-object v1, v0, La0/c;->j:Lt0/q;

    move-object v3, v2

    iget-object v2, v0, La0/c;->k:LE3/e;

    move-object v4, v3

    iget-object v3, v0, La0/c;->l:LE3/e;

    move-object v5, v4

    iget-object v4, v0, La0/c;->m:LA0/Y;

    move-object v7, v5

    iget-wide v5, v0, La0/c;->n:J

    move-object v8, v7

    iget v7, v0, La0/c;->o:F

    move-object v10, v8

    iget-wide v8, v0, La0/c;->p:J

    move-object v12, v10

    iget-wide v10, v0, La0/c;->q:J

    move-object v14, v12

    iget-wide v12, v0, La0/c;->r:J

    move-object v15, v1

    iget-wide v0, v0, La0/c;->s:J

    move-wide/from16 v18, v0

    move-object v0, v14

    move-object v1, v15

    move-wide/from16 v14, v18

    invoke-static/range {v0 .. v17}, La0/j;->a(Ln0/f;Lt0/q;LE3/e;LE3/e;LA0/Y;JFJJJJLd0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
