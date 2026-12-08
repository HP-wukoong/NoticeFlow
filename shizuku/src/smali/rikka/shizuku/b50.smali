.class public final Lrikka/shizuku/b50;
.super Lrikka/shizuku/OW;
.source "SourceFile"


# instance fields
.field public final d:Lrikka/shizuku/c50;


# direct methods
.method public constructor <init>(Lrikka/shizuku/c50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/OW;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/b50;->d:Lrikka/shizuku/c50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/b50;->d:Lrikka/shizuku/c50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final c(Lrikka/shizuku/mX;I)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/a50;

    .line 2
    .line 3
    iget-object p2, p0, Lrikka/shizuku/b50;->d:Lrikka/shizuku/c50;

    .line 4
    .line 5
    iput-object p2, p1, Lrikka/shizuku/a50;->F:Lrikka/shizuku/c50;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method public final d(Landroid/view/ViewGroup;)Lrikka/shizuku/mX;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/a50;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0c0089

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lrikka/shizuku/mX;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x1020014

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 30
    .line 31
    iput-object v1, v0, Lrikka/shizuku/a50;->E:Landroid/widget/CheckedTextView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
