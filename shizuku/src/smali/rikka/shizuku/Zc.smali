.class public final Lrikka/shizuku/Zc;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/jb0;

.field public final synthetic q:Lrikka/shizuku/GE;

.field public final synthetic r:Lrikka/shizuku/FE;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lrikka/shizuku/Fc0;

.field public final synthetic w:Lrikka/shizuku/s4;

.field public final synthetic x:Lrikka/shizuku/JN;

.field public final synthetic y:Lrikka/shizuku/b60;

.field public final synthetic z:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/s4;Lrikka/shizuku/JN;Lrikka/shizuku/b60;Lrikka/shizuku/Yi;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Zc;->l:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Zc;->m:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Zc;->n:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iput-boolean p4, p0, Lrikka/shizuku/Zc;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/Zc;->p:Lrikka/shizuku/jb0;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/Zc;->q:Lrikka/shizuku/GE;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/Zc;->r:Lrikka/shizuku/FE;

    .line 14
    .line 15
    iput-boolean p8, p0, Lrikka/shizuku/Zc;->s:Z

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/Zc;->t:I

    .line 18
    .line 19
    iput p10, p0, Lrikka/shizuku/Zc;->u:I

    .line 20
    .line 21
    iput-object p11, p0, Lrikka/shizuku/Zc;->v:Lrikka/shizuku/Fc0;

    .line 22
    .line 23
    iput-object p12, p0, Lrikka/shizuku/Zc;->w:Lrikka/shizuku/s4;

    .line 24
    .line 25
    iput-object p13, p0, Lrikka/shizuku/Zc;->x:Lrikka/shizuku/JN;

    .line 26
    .line 27
    iput-object p14, p0, Lrikka/shizuku/Zc;->y:Lrikka/shizuku/b60;

    .line 28
    .line 29
    iput-object p15, p0, Lrikka/shizuku/Zc;->z:Lrikka/shizuku/Yi;

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lrikka/shizuku/Zc;->A:I

    .line 34
    .line 35
    move/from16 p1, p17

    .line 36
    .line 37
    iput p1, p0, Lrikka/shizuku/Zc;->B:I

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput p1, p0, Lrikka/shizuku/Zc;->C:I

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lrikka/shizuku/ak;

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
    iget v1, v0, Lrikka/shizuku/Zc;->A:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lrikka/shizuku/Zc;->B:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v14, v0, Lrikka/shizuku/Zc;->y:Lrikka/shizuku/b60;

    .line 29
    .line 30
    iget-object v13, v0, Lrikka/shizuku/Zc;->x:Lrikka/shizuku/JN;

    .line 31
    .line 32
    iget v1, v0, Lrikka/shizuku/Zc;->C:I

    .line 33
    .line 34
    move/from16 v19, v1

    .line 35
    .line 36
    iget-object v1, v0, Lrikka/shizuku/Zc;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v0, Lrikka/shizuku/Zc;->m:Lrikka/shizuku/Sx;

    .line 39
    .line 40
    iget-object v3, v0, Lrikka/shizuku/Zc;->n:Lrikka/shizuku/wM;

    .line 41
    .line 42
    iget-boolean v4, v0, Lrikka/shizuku/Zc;->o:Z

    .line 43
    .line 44
    iget-object v5, v0, Lrikka/shizuku/Zc;->p:Lrikka/shizuku/jb0;

    .line 45
    .line 46
    iget-object v6, v0, Lrikka/shizuku/Zc;->q:Lrikka/shizuku/GE;

    .line 47
    .line 48
    iget-object v7, v0, Lrikka/shizuku/Zc;->r:Lrikka/shizuku/FE;

    .line 49
    .line 50
    iget-boolean v8, v0, Lrikka/shizuku/Zc;->s:Z

    .line 51
    .line 52
    iget v9, v0, Lrikka/shizuku/Zc;->t:I

    .line 53
    .line 54
    iget v10, v0, Lrikka/shizuku/Zc;->u:I

    .line 55
    .line 56
    iget-object v11, v0, Lrikka/shizuku/Zc;->v:Lrikka/shizuku/Fc0;

    .line 57
    .line 58
    iget-object v12, v0, Lrikka/shizuku/Zc;->w:Lrikka/shizuku/s4;

    .line 59
    .line 60
    iget-object v15, v0, Lrikka/shizuku/Zc;->z:Lrikka/shizuku/Yi;

    .line 61
    .line 62
    invoke-static/range {v1 .. v19}, Lrikka/shizuku/ad;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/s4;Lrikka/shizuku/JN;Lrikka/shizuku/b60;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 66
    .line 67
    return-object v1
.end method
