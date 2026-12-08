.class public final Lrikka/shizuku/a8;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrikka/shizuku/PZ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/PZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/a8;->a:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a8;->a:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a8;->a:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a8;->a:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/a8;->a:Lrikka/shizuku/PZ;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/PZ;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
