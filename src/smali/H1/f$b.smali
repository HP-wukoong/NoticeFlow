.class public final LH1/f$b;
.super LH1/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LH1/e;

    invoke-direct {v0, p2}, LH1/e;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, LH1/f$a;->a:LH1/f;

    invoke-virtual {p0, p1, v0, p3, p4}, LH1/f;->a(ILH1/e;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
