.class public final LS0/q$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/q$n;->d:LS0/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LS0/q$n;->d:LS0/q;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LS0/q;->x0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v3, 0x9

    if-eq v0, v3, :cond_0

    const/4 v1, 0x2

    :cond_0
    move v3, v1

    iget-object v1, p0, LS0/q$n;->d:LS0/q;

    iget-wide v4, v1, LS0/q;->y0:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LS0/q;->e0(Landroid/view/MotionEvent;IJZ)V

    :cond_1
    return-void
.end method
