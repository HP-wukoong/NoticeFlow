.class public final LL0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/m<",
            "LL0/x;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LL0/z;


# direct methods
.method public constructor <init>(Lr/m;LL0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/m<",
            "LL0/x;",
            ">;",
            "LL0/z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/j;->a:Lr/m;

    iput-object p2, p0, LL0/j;->b:LL0/z;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    iget-object p0, p0, LL0/j;->b:LL0/z;

    iget-object p0, p0, LL0/z;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL0/A;

    iget-wide v4, v4, LL0/A;->a:J

    invoke-static {v4, v5, p1, p2}, LA/g;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LL0/A;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, LL0/A;->h:Z

    return p0

    :cond_2
    return v1
.end method
