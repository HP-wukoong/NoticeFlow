.class public final synthetic Lrikka/shizuku/Yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Vz;

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/Qx;

.field public final synthetic o:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Vz;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Yz;->k:Lrikka/shizuku/Vz;

    iput-boolean p2, p0, Lrikka/shizuku/Yz;->l:Z

    iput-object p3, p0, Lrikka/shizuku/Yz;->m:Lrikka/shizuku/Qx;

    iput-object p4, p0, Lrikka/shizuku/Yz;->n:Lrikka/shizuku/Qx;

    iput-object p5, p0, Lrikka/shizuku/Yz;->o:Lrikka/shizuku/Qx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lrikka/shizuku/Yz;->k:Lrikka/shizuku/Vz;

    .line 15
    .line 16
    iget-object v3, p0, Lrikka/shizuku/Yz;->n:Lrikka/shizuku/Qx;

    .line 17
    .line 18
    iget-object v4, p0, Lrikka/shizuku/Yz;->o:Lrikka/shizuku/Qx;

    .line 19
    .line 20
    iget-boolean v1, p0, Lrikka/shizuku/Yz;->l:Z

    .line 21
    .line 22
    iget-object v2, p0, Lrikka/shizuku/Yz;->m:Lrikka/shizuku/Qx;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Ze0;->p(Lrikka/shizuku/Vz;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object p1
.end method
