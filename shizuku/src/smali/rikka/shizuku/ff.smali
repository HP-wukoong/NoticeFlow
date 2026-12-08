.class public final Lrikka/shizuku/ff;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/A30;

.field public final synthetic p:Lrikka/shizuku/af;

.field public final synthetic q:Lrikka/shizuku/ef;

.field public final synthetic r:Lrikka/shizuku/Xd;

.field public final synthetic s:Lrikka/shizuku/vS;

.field public final synthetic t:Lrikka/shizuku/JN;

.field public final synthetic u:Lrikka/shizuku/Vx;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ff;->l:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ff;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/ff;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/ff;->o:Lrikka/shizuku/A30;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/ff;->p:Lrikka/shizuku/af;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/ff;->q:Lrikka/shizuku/ef;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/ff;->r:Lrikka/shizuku/Xd;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/ff;->s:Lrikka/shizuku/vS;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/ff;->t:Lrikka/shizuku/JN;

    .line 18
    .line 19
    iput-object p10, p0, Lrikka/shizuku/ff;->u:Lrikka/shizuku/Vx;

    .line 20
    .line 21
    iput p11, p0, Lrikka/shizuku/ff;->v:I

    .line 22
    .line 23
    iput p12, p0, Lrikka/shizuku/ff;->w:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/ff;->v:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v7, p0, Lrikka/shizuku/ff;->s:Lrikka/shizuku/vS;

    .line 18
    .line 19
    iget v12, p0, Lrikka/shizuku/ff;->w:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/ff;->l:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/ff;->m:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-boolean v2, p0, Lrikka/shizuku/ff;->n:Z

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/ff;->o:Lrikka/shizuku/A30;

    .line 28
    .line 29
    iget-object v4, p0, Lrikka/shizuku/ff;->p:Lrikka/shizuku/af;

    .line 30
    .line 31
    iget-object v5, p0, Lrikka/shizuku/ff;->q:Lrikka/shizuku/ef;

    .line 32
    .line 33
    iget-object v6, p0, Lrikka/shizuku/ff;->r:Lrikka/shizuku/Xd;

    .line 34
    .line 35
    iget-object v8, p0, Lrikka/shizuku/ff;->t:Lrikka/shizuku/JN;

    .line 36
    .line 37
    iget-object v9, p0, Lrikka/shizuku/ff;->u:Lrikka/shizuku/Vx;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 43
    .line 44
    return-object p1
.end method
