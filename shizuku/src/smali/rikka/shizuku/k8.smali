.class public final Lrikka/shizuku/k8;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Lrikka/shizuku/Ux;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:F

.field public final synthetic q:Lrikka/shizuku/wH;

.field public final synthetic r:Lrikka/shizuku/jc0;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/k8;->l:Lrikka/shizuku/Yi;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/k8;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/k8;->n:Lrikka/shizuku/Ux;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/k8;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput p5, p0, Lrikka/shizuku/k8;->p:F

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/k8;->q:Lrikka/shizuku/wH;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/k8;->r:Lrikka/shizuku/jc0;

    .line 14
    .line 15
    iput p8, p0, Lrikka/shizuku/k8;->s:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lrikka/shizuku/k8;->s:I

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
    iget-object v6, p0, Lrikka/shizuku/k8;->r:Lrikka/shizuku/jc0;

    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/k8;->l:Lrikka/shizuku/Yi;

    .line 20
    .line 21
    iget-object v3, p0, Lrikka/shizuku/k8;->o:Lrikka/shizuku/Yi;

    .line 22
    .line 23
    iget v4, p0, Lrikka/shizuku/k8;->p:F

    .line 24
    .line 25
    iget-object v5, p0, Lrikka/shizuku/k8;->q:Lrikka/shizuku/wH;

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/k8;->m:Lrikka/shizuku/wM;

    .line 28
    .line 29
    iget-object v2, p0, Lrikka/shizuku/k8;->n:Lrikka/shizuku/Ux;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lrikka/shizuku/o8;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/Yi;FLrikka/shizuku/wH;Lrikka/shizuku/jc0;Lrikka/shizuku/ak;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 35
    .line 36
    return-object p1
.end method
