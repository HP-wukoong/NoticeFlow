.class public final Lrikka/shizuku/AI;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Lrikka/shizuku/xI;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/AI;->l:Lrikka/shizuku/Yi;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/AI;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/AI;->n:Lrikka/shizuku/Yi;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/AI;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/AI;->p:Lrikka/shizuku/xI;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/AI;->q:F

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/AI;->r:F

    .line 14
    .line 15
    iput p8, p0, Lrikka/shizuku/AI;->s:I

    .line 16
    .line 17
    iput p9, p0, Lrikka/shizuku/AI;->t:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/AI;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lrikka/shizuku/AI;->l:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget-object v4, p0, Lrikka/shizuku/AI;->p:Lrikka/shizuku/xI;

    .line 20
    .line 21
    iget v9, p0, Lrikka/shizuku/AI;->t:I

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/AI;->m:Lrikka/shizuku/wM;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/AI;->n:Lrikka/shizuku/Yi;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/AI;->o:Lrikka/shizuku/Yi;

    .line 28
    .line 29
    iget v5, p0, Lrikka/shizuku/AI;->q:F

    .line 30
    .line 31
    iget v6, p0, Lrikka/shizuku/AI;->r:F

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/DI;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFLrikka/shizuku/ak;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    return-object p1
.end method
