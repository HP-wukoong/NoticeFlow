.class public final Lrikka/shizuku/X6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrikka/shizuku/tM;

.field public final synthetic n:Lrikka/shizuku/Sx;

.field public final synthetic o:Lrikka/shizuku/nd;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lrikka/shizuku/s4;

.field public final synthetic r:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrikka/shizuku/tM;Lrikka/shizuku/Sx;Lrikka/shizuku/nd;Ljava/lang/String;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/X6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/X6;->m:Lrikka/shizuku/tM;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/X6;->n:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/X6;->o:Lrikka/shizuku/nd;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/X6;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/X6;->q:Lrikka/shizuku/s4;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/X6;->r:Lrikka/shizuku/Yi;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    const p1, 0x186181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v6, p0, Lrikka/shizuku/X6;->r:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v4, p0, Lrikka/shizuku/X6;->p:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/X6;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/X6;->m:Lrikka/shizuku/tM;

    .line 23
    .line 24
    iget-object v2, p0, Lrikka/shizuku/X6;->n:Lrikka/shizuku/Sx;

    .line 25
    .line 26
    iget-object v3, p0, Lrikka/shizuku/X6;->o:Lrikka/shizuku/nd;

    .line 27
    .line 28
    iget-object v5, p0, Lrikka/shizuku/X6;->q:Lrikka/shizuku/s4;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lrikka/shizuku/tM;Lrikka/shizuku/Sx;Lrikka/shizuku/nd;Ljava/lang/String;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object p1
.end method
