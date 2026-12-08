.class public final synthetic Lrikka/shizuku/pA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Qx;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IILrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/pA;->k:I

    iput p2, p0, Lrikka/shizuku/pA;->l:I

    iput-object p3, p0, Lrikka/shizuku/pA;->m:Lrikka/shizuku/Qx;

    iput p4, p0, Lrikka/shizuku/pA;->n:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lrikka/shizuku/pA;->n:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lrikka/shizuku/pA;->l:I

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/pA;->m:Lrikka/shizuku/Qx;

    .line 19
    .line 20
    iget v2, p0, Lrikka/shizuku/pA;->k:I

    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1, p2}, Lrikka/shizuku/Qi0;->g(IILrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1
.end method
