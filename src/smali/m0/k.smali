.class public final Lm0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p1;


# instance fields
.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lb0/p1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Lb0/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lb0/p1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/k;->d:Ljava/util/Set;

    new-instance p1, Lc0/c;

    const/16 v0, 0x10

    new-array v0, v0, [Lb0/q1;

    invoke-direct {p1, v0}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lm0/k;->e:Lc0/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lm0/k;->e:Lc0/c;

    iget-object v1, v0, Lc0/c;->d:[Ljava/lang/Object;

    iget v0, v0, Lc0/c;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lb0/q1;

    invoke-interface {v3}, Lb0/q1;->a()Lb0/p1;

    move-result-object v3

    iget-object v4, p0, Lm0/k;->d:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lb0/p1;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
