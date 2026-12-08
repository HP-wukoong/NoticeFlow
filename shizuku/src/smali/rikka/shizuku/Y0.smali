.class public final synthetic Lrikka/shizuku/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lrikka/shizuku/wM;

.field public final synthetic l:Lrikka/shizuku/z1;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/z1;ZZZLrikka/shizuku/Sx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Y0;->k:Lrikka/shizuku/wM;

    iput-object p2, p0, Lrikka/shizuku/Y0;->l:Lrikka/shizuku/z1;

    iput-boolean p3, p0, Lrikka/shizuku/Y0;->m:Z

    iput-boolean p4, p0, Lrikka/shizuku/Y0;->n:Z

    iput-boolean p5, p0, Lrikka/shizuku/Y0;->o:Z

    iput-object p6, p0, Lrikka/shizuku/Y0;->p:Lrikka/shizuku/Sx;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v1, p0, Lrikka/shizuku/Y0;->l:Lrikka/shizuku/z1;

    .line 15
    .line 16
    iget-boolean v4, p0, Lrikka/shizuku/Y0;->o:Z

    .line 17
    .line 18
    iget-object v5, p0, Lrikka/shizuku/Y0;->p:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/Y0;->k:Lrikka/shizuku/wM;

    .line 21
    .line 22
    iget-boolean v2, p0, Lrikka/shizuku/Y0;->m:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lrikka/shizuku/Y0;->n:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/zL;->c(Lrikka/shizuku/wM;Lrikka/shizuku/z1;ZZZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 30
    .line 31
    return-object p1
.end method
