.class public final Le1/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le1/e;


# direct methods
.method public constructor <init>(Le1/e;)V
    .locals 0

    iput-object p1, p0, Le1/a;->a:Le1/e;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Le1/a;->a:Le1/e;

    invoke-virtual {p0, p1}, Le1/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Le1/a;->a:Le1/e;

    invoke-virtual {p0, p1}, Le1/e;->c(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Le1/a;->a:Le1/e;

    invoke-virtual {p0, p1}, Le1/e;->d(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Le1/a;->a:Le1/e;

    invoke-virtual {p0, p1}, Le1/e;->a(I)I

    move-result p0

    return p0
.end method
