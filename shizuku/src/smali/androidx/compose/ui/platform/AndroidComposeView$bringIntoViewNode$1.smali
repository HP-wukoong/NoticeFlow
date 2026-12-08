.class public final Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;
.super Lrikka/shizuku/BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/BM;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrikka/shizuku/F4;


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:Lrikka/shizuku/F4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()Lrikka/shizuku/vM;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/te;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/vM;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:Lrikka/shizuku/F4;

    .line 7
    .line 8
    iput-object v1, v0, Lrikka/shizuku/te;->y:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:Lrikka/shizuku/F4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 1

    .line 1
    check-cast p1, Lrikka/shizuku/te;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;->a:Lrikka/shizuku/F4;

    .line 4
    .line 5
    iput-object v0, p1, Lrikka/shizuku/te;->y:Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-void
.end method
