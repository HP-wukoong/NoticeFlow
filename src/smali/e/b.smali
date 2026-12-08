.class public final Le/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh2/c;

.field public final b:Lc/A;


# direct methods
.method public constructor <init>(Lh2/c;Lc/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/b;->a:Lh2/c;

    iput-object p2, p0, Le/b;->b:Lc/A;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
