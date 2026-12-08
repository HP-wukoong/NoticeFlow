.class public final LY1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY1/g;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LY1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:Lr3/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, -0x1

    .line 6
    sget-object v1, Lq3/w;->d:Lq3/w;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v1, v0}, LY1/f;-><init>(LY1/g;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(LY1/g;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY1/g;",
            "Ljava/util/List<",
            "+",
            "LY1/g;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LY1/g;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY1/f;->a:LY1/g;

    .line 3
    iput-object p2, p0, LY1/f;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, LY1/f;->c:Ljava/util/List;

    .line 5
    iput p4, p0, LY1/f;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY1/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LY1/f;->e:Lr3/b;

    if-nez v0, :cond_1

    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object v0

    iget-object v1, p0, LY1/f;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lr3/b;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LY1/f;->a:LY1/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LY1/f;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lr3/b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object v0

    iput-object v0, p0, LY1/f;->e:Lr3/b;

    :cond_1
    iget-object p0, p0, LY1/f;->e:Lr3/b;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, LY1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LY1/f;

    iget v0, p0, LY1/f;->d:I

    iget v1, p1, LY1/f;->d:I

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LY1/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LY1/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LY1/f;->d:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LY1/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationEventHistory(currentIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LY1/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mergedHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LY1/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
