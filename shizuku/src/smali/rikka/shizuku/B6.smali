.class public final Lrikka/shizuku/B6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/kb0;


# instance fields
.field public final a:Lrikka/shizuku/F4;

.field public b:Landroid/view/ActionMode;

.field public final c:Lrikka/shizuku/ic0;

.field public d:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/B6;->a:Lrikka/shizuku/F4;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/ic0;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/H;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lrikka/shizuku/ic0;-><init>(Lrikka/shizuku/H;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrikka/shizuku/B6;->c:Lrikka/shizuku/ic0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lrikka/shizuku/B6;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/KW;Lrikka/shizuku/Qx;Lrikka/shizuku/na0;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/na0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/B6;->c:Lrikka/shizuku/ic0;

    .line 2
    .line 3
    iput-object p1, v0, Lrikka/shizuku/ic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, v0, Lrikka/shizuku/ic0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, v0, Lrikka/shizuku/ic0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, v0, Lrikka/shizuku/ic0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, v0, Lrikka/shizuku/ic0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, v0, Lrikka/shizuku/ic0;->g:Ljava/io/Serializable;

    .line 14
    .line 15
    iget-object p1, p0, Lrikka/shizuku/B6;->b:Landroid/view/ActionMode;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lrikka/shizuku/B6;->d:I

    .line 21
    .line 22
    new-instance p2, Lrikka/shizuku/wv;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lrikka/shizuku/wv;-><init>(Lrikka/shizuku/ic0;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lrikka/shizuku/B6;->a:Lrikka/shizuku/F4;

    .line 28
    .line 29
    invoke-virtual {p3, p2, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrikka/shizuku/B6;->b:Landroid/view/ActionMode;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
