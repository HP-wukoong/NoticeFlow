.class public final Lrikka/shizuku/zB;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/zS;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lrikka/shizuku/wM;

.field public final synthetic o:Lrikka/shizuku/nd;

.field public final synthetic p:Lrikka/shizuku/Uj;

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Uj;FII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/zB;->l:Lrikka/shizuku/zS;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/zB;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/zB;->n:Lrikka/shizuku/wM;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/zB;->o:Lrikka/shizuku/nd;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/zB;->p:Lrikka/shizuku/Uj;

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/zB;->q:F

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/zB;->r:I

    .line 14
    .line 15
    iput p8, p0, Lrikka/shizuku/zB;->s:I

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
    move-object v6, p1

    .line 2
    check-cast v6, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/zB;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v4, p0, Lrikka/shizuku/zB;->p:Lrikka/shizuku/Uj;

    .line 18
    .line 19
    iget v8, p0, Lrikka/shizuku/zB;->s:I

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/zB;->l:Lrikka/shizuku/zS;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/zB;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/zB;->n:Lrikka/shizuku/wM;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/zB;->o:Lrikka/shizuku/nd;

    .line 28
    .line 29
    iget v5, p0, Lrikka/shizuku/zB;->q:F

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lrikka/shizuku/Ud0;->h(Lrikka/shizuku/zS;Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Uj;FLrikka/shizuku/ak;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 35
    .line 36
    return-object p1
.end method
