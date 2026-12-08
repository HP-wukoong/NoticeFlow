.class public final Lf1/a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS/l;


# direct methods
.method public constructor <init>(LS/l;)V
    .locals 0

    iput-object p1, p0, Lf1/a;->a:LS/l;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lf1/a;->a:LS/l;

    invoke-virtual {p0, p1}, LS/l;->o(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lf1/a;->a:LS/l;

    invoke-virtual {p0, p1}, LS/l;->p(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lf1/a;->a:LS/l;

    invoke-virtual {p0, p1}, LS/l;->r(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lf1/a;->a:LS/l;

    invoke-virtual {p0, p1}, LS/l;->s(I)I

    move-result p0

    return p0
.end method
