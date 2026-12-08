.class public final Lb0/A1$a;
.super Lq0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/A1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lq0/A;-><init>(J)V

    iput p1, p0, Lb0/A1$a;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lq0/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/A1$a;

    iget p1, p1, Lb0/A1$a;->c:F

    iput p1, p0, Lb0/A1$a;->c:F

    return-void
.end method

.method public final b()Lq0/A;
    .locals 2

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb0/A1$a;->c(J)Lq0/A;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Lq0/A;
    .locals 1

    new-instance v0, Lb0/A1$a;

    iget p0, p0, Lb0/A1$a;->c:F

    invoke-direct {v0, p0, p1, p2}, Lb0/A1$a;-><init>(FJ)V

    return-object v0
.end method
