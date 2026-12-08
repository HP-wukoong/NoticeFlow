.class public final Lrikka/shizuku/JO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/Yi;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Yi;

.field public final synthetic o:Lrikka/shizuku/Yi;

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/JO;->l:Lrikka/shizuku/Yi;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/JO;->m:Lrikka/shizuku/Yi;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/JO;->n:Lrikka/shizuku/Yi;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/JO;->o:Lrikka/shizuku/Yi;

    .line 8
    .line 9
    iput-boolean p5, p0, Lrikka/shizuku/JO;->p:Z

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/JO;->q:Lrikka/shizuku/Qx;

    .line 12
    .line 13
    iput p7, p0, Lrikka/shizuku/JO;->r:I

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
    iget p1, p0, Lrikka/shizuku/JO;->r:I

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
    iget-object v0, p0, Lrikka/shizuku/JO;->l:Lrikka/shizuku/Yi;

    .line 18
    .line 19
    iget-object v1, p0, Lrikka/shizuku/JO;->m:Lrikka/shizuku/Yi;

    .line 20
    .line 21
    iget-object v2, p0, Lrikka/shizuku/JO;->n:Lrikka/shizuku/Yi;

    .line 22
    .line 23
    iget-object v3, p0, Lrikka/shizuku/JO;->o:Lrikka/shizuku/Yi;

    .line 24
    .line 25
    iget-boolean v4, p0, Lrikka/shizuku/JO;->p:Z

    .line 26
    .line 27
    iget-object v5, p0, Lrikka/shizuku/JO;->q:Lrikka/shizuku/Qx;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/MO;->c(Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
