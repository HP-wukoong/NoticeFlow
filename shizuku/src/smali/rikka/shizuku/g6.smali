.class public final Lrikka/shizuku/g6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/OU;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/PU;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/OU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Lrikka/shizuku/Yi;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/g6;->l:Lrikka/shizuku/OU;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/g6;->m:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/g6;->n:Lrikka/shizuku/PU;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/g6;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput p5, p0, Lrikka/shizuku/g6;->p:I

    .line 10
    .line 11
    iput p6, p0, Lrikka/shizuku/g6;->q:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/g6;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v2, p0, Lrikka/shizuku/g6;->n:Lrikka/shizuku/PU;

    .line 18
    .line 19
    iget-object v3, p0, Lrikka/shizuku/g6;->o:Lrikka/shizuku/Yi;

    .line 20
    .line 21
    iget-object v1, p0, Lrikka/shizuku/g6;->m:Lrikka/shizuku/Qx;

    .line 22
    .line 23
    iget v6, p0, Lrikka/shizuku/g6;->q:I

    .line 24
    .line 25
    iget-object v0, p0, Lrikka/shizuku/g6;->l:Lrikka/shizuku/OU;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/i6;->a(Lrikka/shizuku/OU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1
.end method
