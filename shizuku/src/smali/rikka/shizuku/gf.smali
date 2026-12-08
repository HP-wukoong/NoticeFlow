.class public final Lrikka/shizuku/gf;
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

.field public final synthetic q:Lrikka/shizuku/vS;

.field public final synthetic r:Lrikka/shizuku/JN;

.field public final synthetic s:Lrikka/shizuku/Vx;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/gf;->l:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/gf;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/gf;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/gf;->o:Lrikka/shizuku/A30;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/gf;->p:Lrikka/shizuku/af;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/gf;->q:Lrikka/shizuku/vS;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/gf;->r:Lrikka/shizuku/JN;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/gf;->s:Lrikka/shizuku/Vx;

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/gf;->t:I

    .line 18
    .line 19
    iput p10, p0, Lrikka/shizuku/gf;->u:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/gf;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v5, p0, Lrikka/shizuku/gf;->q:Lrikka/shizuku/vS;

    .line 18
    .line 19
    iget v10, p0, Lrikka/shizuku/gf;->u:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/gf;->l:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/gf;->m:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-boolean v2, p0, Lrikka/shizuku/gf;->n:Z

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/gf;->o:Lrikka/shizuku/A30;

    .line 28
    .line 29
    iget-object v4, p0, Lrikka/shizuku/gf;->p:Lrikka/shizuku/af;

    .line 30
    .line 31
    iget-object v6, p0, Lrikka/shizuku/gf;->r:Lrikka/shizuku/JN;

    .line 32
    .line 33
    iget-object v7, p0, Lrikka/shizuku/gf;->s:Lrikka/shizuku/Vx;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 39
    .line 40
    return-object p1
.end method
