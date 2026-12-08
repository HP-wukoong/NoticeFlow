.class public final Lrikka/shizuku/dS;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lrikka/shizuku/A30;

.field public final synthetic D:Lrikka/shizuku/L90;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/jb0;

.field public final synthetic q:Lrikka/shizuku/Yi;

.field public final synthetic r:Lrikka/shizuku/Yi;

.field public final synthetic s:Lrikka/shizuku/Yi;

.field public final synthetic t:Lrikka/shizuku/Yi;

.field public final synthetic u:Lrikka/shizuku/Yi;

.field public final synthetic v:Z

.field public final synthetic w:Lrikka/shizuku/Fc0;

.field public final synthetic x:Lrikka/shizuku/GE;

.field public final synthetic y:Lrikka/shizuku/FE;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/dS;->l:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/dS;->m:Lrikka/shizuku/Sx;

    iput-object p3, p0, Lrikka/shizuku/dS;->n:Lrikka/shizuku/wM;

    iput-boolean p4, p0, Lrikka/shizuku/dS;->o:Z

    iput-object p5, p0, Lrikka/shizuku/dS;->p:Lrikka/shizuku/jb0;

    iput-object p6, p0, Lrikka/shizuku/dS;->q:Lrikka/shizuku/Yi;

    iput-object p7, p0, Lrikka/shizuku/dS;->r:Lrikka/shizuku/Yi;

    iput-object p8, p0, Lrikka/shizuku/dS;->s:Lrikka/shizuku/Yi;

    iput-object p9, p0, Lrikka/shizuku/dS;->t:Lrikka/shizuku/Yi;

    iput-object p10, p0, Lrikka/shizuku/dS;->u:Lrikka/shizuku/Yi;

    iput-boolean p11, p0, Lrikka/shizuku/dS;->v:Z

    iput-object p12, p0, Lrikka/shizuku/dS;->w:Lrikka/shizuku/Fc0;

    iput-object p13, p0, Lrikka/shizuku/dS;->x:Lrikka/shizuku/GE;

    iput-object p14, p0, Lrikka/shizuku/dS;->y:Lrikka/shizuku/FE;

    iput-boolean p15, p0, Lrikka/shizuku/dS;->z:Z

    move/from16 p1, p16

    iput p1, p0, Lrikka/shizuku/dS;->A:I

    move/from16 p1, p17

    iput p1, p0, Lrikka/shizuku/dS;->B:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lrikka/shizuku/dS;->C:Lrikka/shizuku/A30;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrikka/shizuku/dS;->D:Lrikka/shizuku/L90;

    move/from16 p1, p20

    iput p1, p0, Lrikka/shizuku/dS;->E:I

    move/from16 p1, p21

    iput p1, p0, Lrikka/shizuku/dS;->F:I

    move/from16 p1, p22

    iput p1, p0, Lrikka/shizuku/dS;->G:I

    move/from16 p1, p23

    iput p1, p0, Lrikka/shizuku/dS;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Lrikka/shizuku/ak;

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
    iget v1, v0, Lrikka/shizuku/dS;->E:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lrikka/shizuku/dS;->F:I

    .line 23
    .line 24
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget v1, v0, Lrikka/shizuku/dS;->G:I

    .line 29
    .line 30
    invoke-static {v1}, Lrikka/shizuku/yH;->G(I)I

    .line 31
    .line 32
    .line 33
    move-result v23

    .line 34
    iget v1, v0, Lrikka/shizuku/dS;->B:I

    .line 35
    .line 36
    iget v2, v0, Lrikka/shizuku/dS;->H:I

    .line 37
    .line 38
    move/from16 v17, v1

    .line 39
    .line 40
    iget-object v1, v0, Lrikka/shizuku/dS;->l:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 v24, v2

    .line 43
    .line 44
    iget-object v2, v0, Lrikka/shizuku/dS;->m:Lrikka/shizuku/Sx;

    .line 45
    .line 46
    iget-object v3, v0, Lrikka/shizuku/dS;->n:Lrikka/shizuku/wM;

    .line 47
    .line 48
    iget-boolean v4, v0, Lrikka/shizuku/dS;->o:Z

    .line 49
    .line 50
    iget-object v5, v0, Lrikka/shizuku/dS;->p:Lrikka/shizuku/jb0;

    .line 51
    .line 52
    iget-object v6, v0, Lrikka/shizuku/dS;->q:Lrikka/shizuku/Yi;

    .line 53
    .line 54
    iget-object v7, v0, Lrikka/shizuku/dS;->r:Lrikka/shizuku/Yi;

    .line 55
    .line 56
    iget-object v8, v0, Lrikka/shizuku/dS;->s:Lrikka/shizuku/Yi;

    .line 57
    .line 58
    iget-object v9, v0, Lrikka/shizuku/dS;->t:Lrikka/shizuku/Yi;

    .line 59
    .line 60
    iget-object v10, v0, Lrikka/shizuku/dS;->u:Lrikka/shizuku/Yi;

    .line 61
    .line 62
    iget-boolean v11, v0, Lrikka/shizuku/dS;->v:Z

    .line 63
    .line 64
    iget-object v12, v0, Lrikka/shizuku/dS;->w:Lrikka/shizuku/Fc0;

    .line 65
    .line 66
    iget-object v13, v0, Lrikka/shizuku/dS;->x:Lrikka/shizuku/GE;

    .line 67
    .line 68
    iget-object v14, v0, Lrikka/shizuku/dS;->y:Lrikka/shizuku/FE;

    .line 69
    .line 70
    iget-boolean v15, v0, Lrikka/shizuku/dS;->z:Z

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    iget v1, v0, Lrikka/shizuku/dS;->A:I

    .line 75
    .line 76
    move/from16 v18, v1

    .line 77
    .line 78
    iget-object v1, v0, Lrikka/shizuku/dS;->C:Lrikka/shizuku/A30;

    .line 79
    .line 80
    move-object/from16 v19, v1

    .line 81
    .line 82
    iget-object v1, v0, Lrikka/shizuku/dS;->D:Lrikka/shizuku/L90;

    .line 83
    .line 84
    move-object/from16 v25, v19

    .line 85
    .line 86
    move-object/from16 v19, v1

    .line 87
    .line 88
    move-object/from16 v1, v16

    .line 89
    .line 90
    move/from16 v16, v18

    .line 91
    .line 92
    move-object/from16 v18, v25

    .line 93
    .line 94
    invoke-static/range {v1 .. v24}, Lrikka/shizuku/gS;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Fc0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/A30;Lrikka/shizuku/L90;Lrikka/shizuku/ak;IIII)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 98
    .line 99
    return-object v1
.end method
