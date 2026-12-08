.class public final Lrikka/shizuku/FO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:Lrikka/shizuku/wM;

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/Yi;

.field public final synthetic r:Z

.field public final synthetic s:Lrikka/shizuku/CO;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;ZLrikka/shizuku/Yi;ZLrikka/shizuku/CO;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/FO;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/FO;->m:Lrikka/shizuku/Qx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/FO;->n:Lrikka/shizuku/Yi;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/FO;->o:Lrikka/shizuku/wM;

    .line 8
    .line 9
    iput-boolean p5, p0, Lrikka/shizuku/FO;->p:Z

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/FO;->q:Lrikka/shizuku/Yi;

    .line 12
    .line 13
    iput-boolean p7, p0, Lrikka/shizuku/FO;->r:Z

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/FO;->s:Lrikka/shizuku/CO;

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
    .locals 10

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
    const p1, 0x30181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v2, p0, Lrikka/shizuku/FO;->n:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-object v5, p0, Lrikka/shizuku/FO;->q:Lrikka/shizuku/Yi;

    .line 19
    .line 20
    iget-boolean v6, p0, Lrikka/shizuku/FO;->r:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lrikka/shizuku/FO;->l:Z

    .line 23
    .line 24
    iget-object v1, p0, Lrikka/shizuku/FO;->m:Lrikka/shizuku/Qx;

    .line 25
    .line 26
    iget-object v3, p0, Lrikka/shizuku/FO;->o:Lrikka/shizuku/wM;

    .line 27
    .line 28
    iget-boolean v4, p0, Lrikka/shizuku/FO;->p:Z

    .line 29
    .line 30
    iget-object v7, p0, Lrikka/shizuku/FO;->s:Lrikka/shizuku/CO;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/MO;->b(ZLrikka/shizuku/Qx;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;ZLrikka/shizuku/Yi;ZLrikka/shizuku/CO;Lrikka/shizuku/ak;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object p1
.end method
