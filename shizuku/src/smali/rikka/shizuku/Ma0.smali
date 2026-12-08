.class public final Lrikka/shizuku/Ma0;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lrikka/shizuku/Pw;

.field public final synthetic q:Lrikka/shizuku/my;

.field public final synthetic r:J

.field public final synthetic s:Lrikka/shizuku/s90;

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lrikka/shizuku/jb0;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Ma0;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Ma0;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-wide p3, p0, Lrikka/shizuku/Ma0;->n:J

    .line 6
    .line 7
    iput-wide p5, p0, Lrikka/shizuku/Ma0;->o:J

    .line 8
    .line 9
    iput-object p7, p0, Lrikka/shizuku/Ma0;->p:Lrikka/shizuku/Pw;

    .line 10
    .line 11
    iput-object p8, p0, Lrikka/shizuku/Ma0;->q:Lrikka/shizuku/my;

    .line 12
    .line 13
    iput-wide p9, p0, Lrikka/shizuku/Ma0;->r:J

    .line 14
    .line 15
    iput-object p11, p0, Lrikka/shizuku/Ma0;->s:Lrikka/shizuku/s90;

    .line 16
    .line 17
    iput-wide p12, p0, Lrikka/shizuku/Ma0;->t:J

    .line 18
    .line 19
    iput p14, p0, Lrikka/shizuku/Ma0;->u:I

    .line 20
    .line 21
    iput-boolean p15, p0, Lrikka/shizuku/Ma0;->v:Z

    .line 22
    .line 23
    move/from16 p1, p16

    .line 24
    .line 25
    iput p1, p0, Lrikka/shizuku/Ma0;->w:I

    .line 26
    .line 27
    move/from16 p1, p17

    .line 28
    .line 29
    iput p1, p0, Lrikka/shizuku/Ma0;->x:I

    .line 30
    .line 31
    move-object/from16 p1, p18

    .line 32
    .line 33
    iput-object p1, p0, Lrikka/shizuku/Ma0;->y:Lrikka/shizuku/jb0;

    .line 34
    .line 35
    move/from16 p1, p19

    .line 36
    .line 37
    iput p1, p0, Lrikka/shizuku/Ma0;->z:I

    .line 38
    .line 39
    move/from16 p1, p20

    .line 40
    .line 41
    iput p1, p0, Lrikka/shizuku/Ma0;->A:I

    .line 42
    .line 43
    move/from16 p1, p21

    .line 44
    .line 45
    iput p1, p0, Lrikka/shizuku/Ma0;->B:I

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Lrikka/shizuku/ak;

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
    iget v1, v0, Lrikka/shizuku/Ma0;->z:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lrikka/shizuku/Ma0;->A:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget v1, v0, Lrikka/shizuku/Ma0;->x:I

    .line 29
    .line 30
    iget v2, v0, Lrikka/shizuku/Ma0;->B:I

    .line 31
    .line 32
    move/from16 v17, v1

    .line 33
    .line 34
    iget-object v1, v0, Lrikka/shizuku/Ma0;->l:Ljava/lang/String;

    .line 35
    .line 36
    move/from16 v22, v2

    .line 37
    .line 38
    iget-object v2, v0, Lrikka/shizuku/Ma0;->m:Lrikka/shizuku/wM;

    .line 39
    .line 40
    iget-wide v3, v0, Lrikka/shizuku/Ma0;->n:J

    .line 41
    .line 42
    iget-wide v5, v0, Lrikka/shizuku/Ma0;->o:J

    .line 43
    .line 44
    iget-object v7, v0, Lrikka/shizuku/Ma0;->p:Lrikka/shizuku/Pw;

    .line 45
    .line 46
    iget-object v8, v0, Lrikka/shizuku/Ma0;->q:Lrikka/shizuku/my;

    .line 47
    .line 48
    iget-wide v9, v0, Lrikka/shizuku/Ma0;->r:J

    .line 49
    .line 50
    iget-object v11, v0, Lrikka/shizuku/Ma0;->s:Lrikka/shizuku/s90;

    .line 51
    .line 52
    iget-wide v12, v0, Lrikka/shizuku/Ma0;->t:J

    .line 53
    .line 54
    iget v14, v0, Lrikka/shizuku/Ma0;->u:I

    .line 55
    .line 56
    iget-boolean v15, v0, Lrikka/shizuku/Ma0;->v:Z

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget v1, v0, Lrikka/shizuku/Ma0;->w:I

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    iget-object v1, v0, Lrikka/shizuku/Ma0;->y:Lrikka/shizuku/jb0;

    .line 65
    .line 66
    move/from16 v23, v18

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move/from16 v16, v23

    .line 73
    .line 74
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 78
    .line 79
    return-object v1
.end method
