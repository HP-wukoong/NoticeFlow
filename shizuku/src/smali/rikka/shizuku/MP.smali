.class public final synthetic Lrikka/shizuku/MP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Sx;

.field public final synthetic n:Lrikka/shizuku/Sx;


# direct methods
.method public synthetic constructor <init>(IILrikka/shizuku/Sx;Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/MP;->k:I

    iput p2, p0, Lrikka/shizuku/MP;->l:I

    iput-object p3, p0, Lrikka/shizuku/MP;->m:Lrikka/shizuku/Sx;

    iput-object p4, p0, Lrikka/shizuku/MP;->n:Lrikka/shizuku/Sx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/MP;->k:I

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/MP;->l:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/MP;->m:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lrikka/shizuku/MP;->n:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object v0
.end method
