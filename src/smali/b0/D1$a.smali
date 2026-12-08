.class public final Lb0/D1$a;
.super Lq0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/D1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lq0/A;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lq0/A;-><init>(J)V

    iput-object p1, p0, Lb0/D1$a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lq0/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/D1$a;

    iget-object p1, p1, Lb0/D1$a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lb0/D1$a;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()Lq0/A;
    .locals 3

    new-instance v0, Lb0/D1$a;

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v1

    invoke-virtual {v1}, Lq0/g;->g()J

    move-result-wide v1

    iget-object p0, p0, Lb0/D1$a;->c:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Lb0/D1$a;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public final c(J)Lq0/A;
    .locals 2

    new-instance p1, Lb0/D1$a;

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object p2

    invoke-virtual {p2}, Lq0/g;->g()J

    move-result-wide v0

    iget-object p0, p0, Lb0/D1$a;->c:Ljava/lang/Object;

    invoke-direct {p1, p0, v0, v1}, Lb0/D1$a;-><init>(Ljava/lang/Object;J)V

    return-object p1
.end method
