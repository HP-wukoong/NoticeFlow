.class public final LG1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/o$a;,
        LG1/o$c;,
        LG1/o$b;
    }
.end annotation


# instance fields
.field public final a:LG1/o$c;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, LG1/o$a;

    invoke-direct {v0, p1}, LG1/o$a;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, LG1/o;->a:LG1/o$c;

    return-void

    :cond_0
    new-instance p1, LG1/o$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/o;->a:LG1/o$c;

    return-void
.end method
