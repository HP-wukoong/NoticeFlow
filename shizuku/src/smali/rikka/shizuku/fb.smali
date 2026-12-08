.class public final synthetic Lrikka/shizuku/fb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/Qx;

.field public final synthetic q:Lrikka/shizuku/Qx;

.field public final synthetic r:Lrikka/shizuku/Qx;

.field public final synthetic s:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(ZZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/fb;->k:Z

    iput-boolean p2, p0, Lrikka/shizuku/fb;->l:Z

    iput-boolean p3, p0, Lrikka/shizuku/fb;->m:Z

    iput-boolean p4, p0, Lrikka/shizuku/fb;->n:Z

    iput-boolean p5, p0, Lrikka/shizuku/fb;->o:Z

    iput-object p6, p0, Lrikka/shizuku/fb;->p:Lrikka/shizuku/Qx;

    iput-object p7, p0, Lrikka/shizuku/fb;->q:Lrikka/shizuku/Qx;

    iput-object p8, p0, Lrikka/shizuku/fb;->r:Lrikka/shizuku/Qx;

    iput-object p9, p0, Lrikka/shizuku/fb;->s:Lrikka/shizuku/Sx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrikka/shizuku/ak;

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
    move-result v10

    .line 14
    iget-object v7, p0, Lrikka/shizuku/fb;->r:Lrikka/shizuku/Qx;

    .line 15
    .line 16
    iget-object v8, p0, Lrikka/shizuku/fb;->s:Lrikka/shizuku/Sx;

    .line 17
    .line 18
    iget-boolean v0, p0, Lrikka/shizuku/fb;->k:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lrikka/shizuku/fb;->l:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lrikka/shizuku/fb;->m:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lrikka/shizuku/fb;->n:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lrikka/shizuku/fb;->o:Z

    .line 27
    .line 28
    iget-object v5, p0, Lrikka/shizuku/fb;->p:Lrikka/shizuku/Qx;

    .line 29
    .line 30
    iget-object v6, p0, Lrikka/shizuku/fb;->q:Lrikka/shizuku/Qx;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/zE;->l(ZZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 36
    .line 37
    return-object p1
.end method
