.class public final LC/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/e$e;
.implements LC/e$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v0, v0

    iput v0, p0, LC/e$g;->a:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, LC/e$g;->a:F

    return p0
.end method

.method public final b(Lo1/c;I[ILo1/n;[I)V
    .locals 0

    sget-object p0, Lo1/n;->d:Lo1/n;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, LC/e;->e(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, LC/e;->e(I[I[IZ)V

    return-void
.end method

.method public final c(ILP0/X;[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p3, p4, p0}, LC/e;->e(I[I[IZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Arrangement#SpaceBetween"

    return-object p0
.end method
