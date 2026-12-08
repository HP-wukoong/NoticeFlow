.class public final Lrikka/shizuku/XR;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/ZR;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/fD;

.field public final synthetic p:Lrikka/shizuku/tM;

.field public final synthetic q:Lrikka/shizuku/L90;

.field public final synthetic r:Lrikka/shizuku/A30;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/ZR;ZZLrikka/shizuku/fD;Lrikka/shizuku/tM;Lrikka/shizuku/L90;Lrikka/shizuku/A30;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/XR;->l:Lrikka/shizuku/ZR;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/XR;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/XR;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/XR;->o:Lrikka/shizuku/fD;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/XR;->p:Lrikka/shizuku/tM;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/XR;->q:Lrikka/shizuku/L90;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/XR;->r:Lrikka/shizuku/A30;

    .line 14
    .line 15
    iput p8, p0, Lrikka/shizuku/XR;->s:F

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/XR;->t:F

    .line 18
    .line 19
    iput p10, p0, Lrikka/shizuku/XR;->u:I

    .line 20
    .line 21
    iput p11, p0, Lrikka/shizuku/XR;->v:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/XR;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v5, p0, Lrikka/shizuku/XR;->q:Lrikka/shizuku/L90;

    .line 18
    .line 19
    iget-object v6, p0, Lrikka/shizuku/XR;->r:Lrikka/shizuku/A30;

    .line 20
    .line 21
    iget v11, p0, Lrikka/shizuku/XR;->v:I

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/XR;->l:Lrikka/shizuku/ZR;

    .line 24
    .line 25
    iget-boolean v1, p0, Lrikka/shizuku/XR;->m:Z

    .line 26
    .line 27
    iget-boolean v2, p0, Lrikka/shizuku/XR;->n:Z

    .line 28
    .line 29
    iget-object v3, p0, Lrikka/shizuku/XR;->o:Lrikka/shizuku/fD;

    .line 30
    .line 31
    iget-object v4, p0, Lrikka/shizuku/XR;->p:Lrikka/shizuku/tM;

    .line 32
    .line 33
    iget v7, p0, Lrikka/shizuku/XR;->s:F

    .line 34
    .line 35
    iget v8, p0, Lrikka/shizuku/XR;->t:F

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lrikka/shizuku/ZR;->a(ZZLrikka/shizuku/fD;Lrikka/shizuku/tM;Lrikka/shizuku/L90;Lrikka/shizuku/A30;FFLrikka/shizuku/ak;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object p1
.end method
