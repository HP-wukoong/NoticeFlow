.class public final Lrikka/shizuku/Na0;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/S7;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lrikka/shizuku/ot;

.field public final synthetic w:Lrikka/shizuku/Y90;

.field public final synthetic x:Lrikka/shizuku/jb0;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/S7;Lrikka/shizuku/wM;JJJJIZIILrikka/shizuku/ot;Lrikka/shizuku/Y90;Lrikka/shizuku/jb0;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Na0;->l:Lrikka/shizuku/S7;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Na0;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/Na0;->n:J

    .line 6
    .line 7
    iput-wide p5, p0, Lrikka/shizuku/Na0;->o:J

    .line 8
    .line 9
    iput-wide p7, p0, Lrikka/shizuku/Na0;->p:J

    .line 10
    .line 11
    iput-wide p9, p0, Lrikka/shizuku/Na0;->q:J

    .line 12
    .line 13
    iput p11, p0, Lrikka/shizuku/Na0;->r:I

    .line 14
    .line 15
    iput-boolean p12, p0, Lrikka/shizuku/Na0;->s:Z

    .line 16
    .line 17
    iput p13, p0, Lrikka/shizuku/Na0;->t:I

    .line 18
    .line 19
    iput p14, p0, Lrikka/shizuku/Na0;->u:I

    .line 20
    .line 21
    iput-object p15, p0, Lrikka/shizuku/Na0;->v:Lrikka/shizuku/ot;

    .line 22
    .line 23
    move-object/from16 p1, p16

    .line 24
    .line 25
    iput-object p1, p0, Lrikka/shizuku/Na0;->w:Lrikka/shizuku/Y90;

    .line 26
    .line 27
    move-object/from16 p1, p17

    .line 28
    .line 29
    iput-object p1, p0, Lrikka/shizuku/Na0;->x:Lrikka/shizuku/jb0;

    .line 30
    .line 31
    move/from16 p1, p19

    .line 32
    .line 33
    iput p1, p0, Lrikka/shizuku/Na0;->y:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Lrikka/shizuku/ak;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget-object v15, v0, Lrikka/shizuku/Na0;->v:Lrikka/shizuku/ot;

    .line 20
    .line 21
    iget v1, v0, Lrikka/shizuku/Na0;->y:I

    .line 22
    .line 23
    move/from16 v20, v1

    .line 24
    .line 25
    iget-object v1, v0, Lrikka/shizuku/Na0;->l:Lrikka/shizuku/S7;

    .line 26
    .line 27
    iget-object v2, v0, Lrikka/shizuku/Na0;->m:Lrikka/shizuku/wM;

    .line 28
    .line 29
    iget-wide v3, v0, Lrikka/shizuku/Na0;->n:J

    .line 30
    .line 31
    iget-wide v5, v0, Lrikka/shizuku/Na0;->o:J

    .line 32
    .line 33
    iget-wide v7, v0, Lrikka/shizuku/Na0;->p:J

    .line 34
    .line 35
    iget-wide v9, v0, Lrikka/shizuku/Na0;->q:J

    .line 36
    .line 37
    iget v11, v0, Lrikka/shizuku/Na0;->r:I

    .line 38
    .line 39
    iget-boolean v12, v0, Lrikka/shizuku/Na0;->s:Z

    .line 40
    .line 41
    iget v13, v0, Lrikka/shizuku/Na0;->t:I

    .line 42
    .line 43
    iget v14, v0, Lrikka/shizuku/Na0;->u:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lrikka/shizuku/Na0;->w:Lrikka/shizuku/Y90;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lrikka/shizuku/Na0;->x:Lrikka/shizuku/jb0;

    .line 52
    .line 53
    move-object/from16 v21, v17

    .line 54
    .line 55
    move-object/from16 v17, v1

    .line 56
    .line 57
    move-object/from16 v1, v16

    .line 58
    .line 59
    move-object/from16 v16, v21

    .line 60
    .line 61
    invoke-static/range {v1 .. v20}, Lrikka/shizuku/Oa0;->c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;JJJJIZIILrikka/shizuku/ot;Lrikka/shizuku/Y90;Lrikka/shizuku/jb0;Lrikka/shizuku/ak;II)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 65
    .line 66
    return-object v1
.end method
