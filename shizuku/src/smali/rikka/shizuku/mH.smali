.class public final Lrikka/shizuku/mH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;
.implements Lrikka/shizuku/Hm;


# instance fields
.field public final k:Lrikka/shizuku/uH;

.field public final l:Lrikka/shizuku/Am;


# direct methods
.method public constructor <init>(Lrikka/shizuku/uH;Lrikka/shizuku/Am;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/mH;->k:Lrikka/shizuku/uH;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/mH;->l:Lrikka/shizuku/Am;

    .line 7
    .line 8
    iget-object p1, p1, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 9
    .line 10
    sget-object v0, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p2, p1}, Lrikka/shizuku/W4;->m(Lrikka/shizuku/Am;Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrikka/shizuku/mH;->k:Lrikka/shizuku/uH;

    .line 2
    .line 3
    iget-object p2, p1, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iget-object p2, p0, Lrikka/shizuku/mH;->l:Lrikka/shizuku/Am;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lrikka/shizuku/W4;->m(Lrikka/shizuku/Am;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mH;->l:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method
