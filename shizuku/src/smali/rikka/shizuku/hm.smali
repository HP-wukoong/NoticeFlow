.class public final Lrikka/shizuku/hm;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic l:Lrikka/shizuku/ya0;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Lrikka/shizuku/jb0;

.field public final synthetic p:Lrikka/shizuku/Fc0;

.field public final synthetic q:Lrikka/shizuku/NE;

.field public final synthetic r:Lrikka/shizuku/JN;

.field public final synthetic s:Lrikka/shizuku/b60;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lrikka/shizuku/HB;

.field public final synthetic x:Lrikka/shizuku/FE;

.field public final synthetic y:Z

.field public final synthetic z:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ya0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Fc0;Lrikka/shizuku/Sx;Lrikka/shizuku/JN;Lrikka/shizuku/b60;ZIILrikka/shizuku/HB;Lrikka/shizuku/FE;ZLrikka/shizuku/Yi;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/hm;->l:Lrikka/shizuku/ya0;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/hm;->m:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/hm;->n:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/hm;->o:Lrikka/shizuku/jb0;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/hm;->p:Lrikka/shizuku/Fc0;

    .line 10
    .line 11
    check-cast p6, Lrikka/shizuku/NE;

    .line 12
    .line 13
    iput-object p6, p0, Lrikka/shizuku/hm;->q:Lrikka/shizuku/NE;

    .line 14
    .line 15
    iput-object p7, p0, Lrikka/shizuku/hm;->r:Lrikka/shizuku/JN;

    .line 16
    .line 17
    iput-object p8, p0, Lrikka/shizuku/hm;->s:Lrikka/shizuku/b60;

    .line 18
    .line 19
    iput-boolean p9, p0, Lrikka/shizuku/hm;->t:Z

    .line 20
    .line 21
    iput p10, p0, Lrikka/shizuku/hm;->u:I

    .line 22
    .line 23
    iput p11, p0, Lrikka/shizuku/hm;->v:I

    .line 24
    .line 25
    iput-object p12, p0, Lrikka/shizuku/hm;->w:Lrikka/shizuku/HB;

    .line 26
    .line 27
    iput-object p13, p0, Lrikka/shizuku/hm;->x:Lrikka/shizuku/FE;

    .line 28
    .line 29
    iput-boolean p14, p0, Lrikka/shizuku/hm;->y:Z

    .line 30
    .line 31
    iput-object p15, p0, Lrikka/shizuku/hm;->z:Lrikka/shizuku/Yi;

    .line 32
    .line 33
    move/from16 p1, p16

    .line 34
    .line 35
    iput p1, p0, Lrikka/shizuku/hm;->A:I

    .line 36
    .line 37
    move/from16 p1, p17

    .line 38
    .line 39
    iput p1, p0, Lrikka/shizuku/hm;->B:I

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lrikka/shizuku/hm;->A:I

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
    iget v1, v0, Lrikka/shizuku/hm;->B:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lrikka/shizuku/hm;->l:Lrikka/shizuku/ya0;

    .line 29
    .line 30
    iget-object v6, v0, Lrikka/shizuku/hm;->q:Lrikka/shizuku/NE;

    .line 31
    .line 32
    iget-object v8, v0, Lrikka/shizuku/hm;->s:Lrikka/shizuku/b60;

    .line 33
    .line 34
    iget-object v12, v0, Lrikka/shizuku/hm;->w:Lrikka/shizuku/HB;

    .line 35
    .line 36
    iget-object v13, v0, Lrikka/shizuku/hm;->x:Lrikka/shizuku/FE;

    .line 37
    .line 38
    iget-boolean v14, v0, Lrikka/shizuku/hm;->y:Z

    .line 39
    .line 40
    iget-object v2, v0, Lrikka/shizuku/hm;->m:Lrikka/shizuku/Sx;

    .line 41
    .line 42
    iget-object v3, v0, Lrikka/shizuku/hm;->n:Lrikka/shizuku/wM;

    .line 43
    .line 44
    iget-object v4, v0, Lrikka/shizuku/hm;->o:Lrikka/shizuku/jb0;

    .line 45
    .line 46
    iget-object v5, v0, Lrikka/shizuku/hm;->p:Lrikka/shizuku/Fc0;

    .line 47
    .line 48
    iget-object v7, v0, Lrikka/shizuku/hm;->r:Lrikka/shizuku/JN;

    .line 49
    .line 50
    iget-boolean v9, v0, Lrikka/shizuku/hm;->t:Z

    .line 51
    .line 52
    iget v10, v0, Lrikka/shizuku/hm;->u:I

    .line 53
    .line 54
    iget v11, v0, Lrikka/shizuku/hm;->v:I

    .line 55
    .line 56
    iget-object v15, v0, Lrikka/shizuku/hm;->z:Lrikka/shizuku/Yi;

    .line 57
    .line 58
    invoke-static/range {v1 .. v18}, Lrikka/shizuku/XJ;->e(Lrikka/shizuku/ya0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Fc0;Lrikka/shizuku/Sx;Lrikka/shizuku/JN;Lrikka/shizuku/b60;ZIILrikka/shizuku/HB;Lrikka/shizuku/FE;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 62
    .line 63
    return-object v1
.end method
