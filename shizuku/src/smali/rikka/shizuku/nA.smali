.class public final synthetic Lrikka/shizuku/nA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/nA;->k:Lmoe/shizuku/manager/MainActivity;

    iput-boolean p2, p0, Lrikka/shizuku/nA;->l:Z

    iput p3, p0, Lrikka/shizuku/nA;->m:I

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lrikka/shizuku/nA;->m:I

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
    iget-object v0, p0, Lrikka/shizuku/nA;->k:Lmoe/shizuku/manager/MainActivity;

    .line 17
    .line 18
    iget-boolean v1, p0, Lrikka/shizuku/nA;->l:Z

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/Qi0;->n(Lmoe/shizuku/manager/MainActivity;ZLrikka/shizuku/ak;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object p1
.end method
