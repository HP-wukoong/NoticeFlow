.class public final Lr/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/G;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public d:I

.field public final e:LL3/h;

.field public final synthetic f:Lr/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/G<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/G;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/G<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/G$a;->f:Lr/G;

    const/4 v0, -0x1

    iput v0, p0, Lr/G$a;->d:I

    new-instance v0, Lr/G$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lr/G$a$a;-><init>(Lr/G;Lr/G$a;Lu3/e;)V

    invoke-static {v0}, LG/I;->b(LE3/p;)LL3/h;

    move-result-object p1

    iput-object p1, p0, Lr/G$a;->e:LL3/h;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lr/G$a;->e:LL3/h;

    invoke-virtual {p0}, LL3/h;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, Lr/G$a;->e:LL3/h;

    invoke-virtual {p0}, LL3/h;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lr/G$a;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lr/G$a;->f:Lr/G;

    iget-object v2, v2, Lr/G;->e:Lr/F;

    invoke-virtual {v2, v0}, Lr/F;->m(I)V

    iput v1, p0, Lr/G$a;->d:I

    :cond_0
    return-void
.end method
