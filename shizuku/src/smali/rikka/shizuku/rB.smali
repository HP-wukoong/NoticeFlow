.class public final Lrikka/shizuku/rB;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Qx;

.field public final synthetic m:Lrikka/shizuku/wM;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/A30;

.field public final synthetic p:Lrikka/shizuku/qB;

.field public final synthetic q:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/qB;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/rB;->l:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/rB;->m:Lrikka/shizuku/wM;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/rB;->n:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/rB;->o:Lrikka/shizuku/A30;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/rB;->p:Lrikka/shizuku/qB;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/rB;->q:Lrikka/shizuku/Yi;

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
    .locals 8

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
    const p1, 0x180031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v5, p0, Lrikka/shizuku/rB;->q:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v4, p0, Lrikka/shizuku/rB;->p:Lrikka/shizuku/qB;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/rB;->l:Lrikka/shizuku/Qx;

    .line 21
    .line 22
    iget-object v1, p0, Lrikka/shizuku/rB;->m:Lrikka/shizuku/wM;

    .line 23
    .line 24
    iget-boolean v2, p0, Lrikka/shizuku/rB;->n:Z

    .line 25
    .line 26
    iget-object v3, p0, Lrikka/shizuku/rB;->o:Lrikka/shizuku/A30;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zE;->o(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/qB;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 32
    .line 33
    return-object p1
.end method
