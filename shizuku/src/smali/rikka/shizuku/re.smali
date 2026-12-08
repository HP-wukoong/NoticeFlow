.class public final synthetic Lrikka/shizuku/re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/re;->k:Ljava/lang/String;

    iput-object p2, p0, Lrikka/shizuku/re;->l:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/re;->m:Lrikka/shizuku/Qx;

    iput-object p4, p0, Lrikka/shizuku/re;->n:Lrikka/shizuku/Sx;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrikka/shizuku/ak;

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
    move-result v5

    .line 14
    iget-object v0, p0, Lrikka/shizuku/re;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/re;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/re;->m:Lrikka/shizuku/Qx;

    .line 19
    .line 20
    iget-object v3, p0, Lrikka/shizuku/re;->n:Lrikka/shizuku/Sx;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/qo;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1
.end method
