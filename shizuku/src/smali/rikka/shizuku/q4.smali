.class public final synthetic Lrikka/shizuku/q4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic k:Lrikka/shizuku/F4;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/F4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/q4;->k:Lrikka/shizuku/F4;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/q4;->k:Lrikka/shizuku/F4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    :goto_0
    iget-object v0, v0, Lrikka/shizuku/F4;->v0:Lrikka/shizuku/BC;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lrikka/shizuku/zC;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lrikka/shizuku/zC;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lrikka/shizuku/BC;->a:Lrikka/shizuku/QS;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
