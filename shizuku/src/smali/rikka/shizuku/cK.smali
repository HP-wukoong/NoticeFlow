.class public final synthetic Lrikka/shizuku/cK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic l:Lrikka/shizuku/ca;

.field public final synthetic m:Lrikka/shizuku/ca;

.field public final synthetic n:Lrikka/shizuku/uS;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/Sx;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/uS;ZLrikka/shizuku/Sx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/cK;->k:Lmoe/shizuku/manager/MainActivity;

    iput-object p2, p0, Lrikka/shizuku/cK;->l:Lrikka/shizuku/ca;

    iput-object p3, p0, Lrikka/shizuku/cK;->m:Lrikka/shizuku/ca;

    iput-object p4, p0, Lrikka/shizuku/cK;->n:Lrikka/shizuku/uS;

    iput-boolean p5, p0, Lrikka/shizuku/cK;->o:Z

    iput-object p6, p0, Lrikka/shizuku/cK;->p:Lrikka/shizuku/Sx;

    iput p7, p0, Lrikka/shizuku/cK;->q:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrikka/shizuku/cK;->q:I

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
    iget-object v0, p0, Lrikka/shizuku/cK;->k:Lmoe/shizuku/manager/MainActivity;

    .line 18
    .line 19
    iget-boolean v4, p0, Lrikka/shizuku/cK;->o:Z

    .line 20
    .line 21
    iget-object v5, p0, Lrikka/shizuku/cK;->p:Lrikka/shizuku/Sx;

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/cK;->l:Lrikka/shizuku/ca;

    .line 24
    .line 25
    iget-object v2, p0, Lrikka/shizuku/cK;->m:Lrikka/shizuku/ca;

    .line 26
    .line 27
    iget-object v3, p0, Lrikka/shizuku/cK;->n:Lrikka/shizuku/uS;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/eH;->e(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/uS;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object p1
.end method
