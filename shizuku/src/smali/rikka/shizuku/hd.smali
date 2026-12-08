.class public final Lrikka/shizuku/hd;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/S7;

.field public final synthetic n:Lrikka/shizuku/Y90;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/ot;

.field public final synthetic q:Lrikka/shizuku/jb0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lrikka/shizuku/qw;

.field public final synthetic w:Lrikka/shizuku/A10;

.field public final synthetic x:Lrikka/shizuku/Sx;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/Y90;ZLrikka/shizuku/ot;Lrikka/shizuku/jb0;IZIILrikka/shizuku/qw;Lrikka/shizuku/A10;Lrikka/shizuku/Sx;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/hd;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/hd;->m:Lrikka/shizuku/S7;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/hd;->n:Lrikka/shizuku/Y90;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrikka/shizuku/hd;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/hd;->p:Lrikka/shizuku/ot;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/hd;->q:Lrikka/shizuku/jb0;

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/hd;->r:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lrikka/shizuku/hd;->s:Z

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/hd;->t:I

    .line 18
    .line 19
    iput p10, p0, Lrikka/shizuku/hd;->u:I

    .line 20
    .line 21
    iput-object p11, p0, Lrikka/shizuku/hd;->v:Lrikka/shizuku/qw;

    .line 22
    .line 23
    iput-object p12, p0, Lrikka/shizuku/hd;->w:Lrikka/shizuku/A10;

    .line 24
    .line 25
    iput-object p13, p0, Lrikka/shizuku/hd;->x:Lrikka/shizuku/Sx;

    .line 26
    .line 27
    iput p14, p0, Lrikka/shizuku/hd;->y:I

    .line 28
    .line 29
    iput p15, p0, Lrikka/shizuku/hd;->z:I

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lrikka/shizuku/ak;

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
    iget v1, v0, Lrikka/shizuku/hd;->y:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lrikka/shizuku/hd;->z:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v12, v0, Lrikka/shizuku/hd;->w:Lrikka/shizuku/A10;

    .line 29
    .line 30
    iget-object v13, v0, Lrikka/shizuku/hd;->x:Lrikka/shizuku/Sx;

    .line 31
    .line 32
    iget-object v1, v0, Lrikka/shizuku/hd;->l:Lrikka/shizuku/wM;

    .line 33
    .line 34
    iget-object v2, v0, Lrikka/shizuku/hd;->m:Lrikka/shizuku/S7;

    .line 35
    .line 36
    iget-object v3, v0, Lrikka/shizuku/hd;->n:Lrikka/shizuku/Y90;

    .line 37
    .line 38
    iget-boolean v4, v0, Lrikka/shizuku/hd;->o:Z

    .line 39
    .line 40
    iget-object v5, v0, Lrikka/shizuku/hd;->p:Lrikka/shizuku/ot;

    .line 41
    .line 42
    iget-object v6, v0, Lrikka/shizuku/hd;->q:Lrikka/shizuku/jb0;

    .line 43
    .line 44
    iget v7, v0, Lrikka/shizuku/hd;->r:I

    .line 45
    .line 46
    iget-boolean v8, v0, Lrikka/shizuku/hd;->s:Z

    .line 47
    .line 48
    iget v9, v0, Lrikka/shizuku/hd;->t:I

    .line 49
    .line 50
    iget v10, v0, Lrikka/shizuku/hd;->u:I

    .line 51
    .line 52
    iget-object v11, v0, Lrikka/shizuku/hd;->v:Lrikka/shizuku/qw;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lrikka/shizuku/W4;->e(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/Y90;ZLrikka/shizuku/ot;Lrikka/shizuku/jb0;IZIILrikka/shizuku/qw;Lrikka/shizuku/A10;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 58
    .line 59
    return-object v1
.end method
