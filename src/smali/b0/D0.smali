.class public final Lb0/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lc0/b;->b()Lr/E;

    move-result-object v0

    iput-object v0, p0, Lb0/D0;->a:Lr/E;

    invoke-static {}, Lc0/b;->b()Lr/E;

    move-result-object v0

    iput-object v0, p0, Lb0/D0;->b:Lr/E;

    return-void
.end method


# virtual methods
.method public final a(Lb0/u0;)V
    .locals 6

    iget-object v0, p0, Lb0/D0;->b:Lr/E;

    invoke-virtual {v0, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lr/z;

    iget-object p0, p0, Lb0/D0;->a:Lr/E;

    if-eqz v1, :cond_0

    check-cast v0, Lr/I;

    iget-object v1, v0, Lr/I;->a:[Ljava/lang/Object;

    iget v0, v0, Lr/I;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    const-string v4, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lb0/s0;

    new-instance v4, LQ/a;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p1}, LQ/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v3, v4}, Lc0/b;->d(Lr/E;Lb0/s0;LE3/l;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    check-cast v0, Lb0/s0;

    new-instance v1, LQ/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LQ/a;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lc0/b;->d(Lr/E;Lb0/s0;LE3/l;)V

    :cond_1
    return-void
.end method
