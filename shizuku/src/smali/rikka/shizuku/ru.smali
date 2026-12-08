.class public final Lrikka/shizuku/ru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/IQ;


# instance fields
.field public k:I

.field public l:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/ru;->k:I

    iput p2, p0, Lrikka/shizuku/ru;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrikka/shizuku/mX;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lrikka/shizuku/mX;->k:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lrikka/shizuku/ru;->k:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lrikka/shizuku/ru;->l:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/ru;->l:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrikka/shizuku/ru;->k:I

    .line 8
    .line 9
    invoke-static {p1, v0, p1}, Lrikka/shizuku/F40;->R(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public d(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lrikka/shizuku/ru;->k:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrikka/shizuku/ru;->l:I

    .line 8
    .line 9
    invoke-static {p1, v0, p1}, Lrikka/shizuku/F40;->Q(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
