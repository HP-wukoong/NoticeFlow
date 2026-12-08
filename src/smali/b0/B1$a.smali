.class public final Lb0/B1$a;
.super Lq0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/B1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lq0/A;-><init>(J)V

    iput p3, p0, Lb0/B1$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lq0/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/B1$a;

    iget p1, p1, Lb0/B1$a;->c:I

    iput p1, p0, Lb0/B1$a;->c:I

    return-void
.end method

.method public final b()Lq0/A;
    .locals 2

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lb0/B1$a;->c(J)Lq0/A;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)Lq0/A;
    .locals 1

    new-instance v0, Lb0/B1$a;

    iget p0, p0, Lb0/B1$a;->c:I

    invoke-direct {v0, p1, p2, p0}, Lb0/B1$a;-><init>(JI)V

    return-object v0
.end method
