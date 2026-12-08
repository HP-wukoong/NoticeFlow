.class public final Lq/b$d;
.super Lq/b$f;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq/b$f<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public d:Lq/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lq/b;


# direct methods
.method public constructor <init>(Lq/b;)V
    .locals 0

    iput-object p1, p0, Lq/b$d;->f:Lq/b;

    invoke-direct {p0}, Lq/b$f;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq/b$d;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lq/b$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lq/b$d;->d:Lq/b$c;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lq/b$c;->g:Lq/b$c;

    iput-object p1, p0, Lq/b$d;->d:Lq/b$c;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lq/b$d;->e:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lq/b$d;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq/b$d;->f:Lq/b;

    iget-object p0, p0, Lq/b;->d:Lq/b$c;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lq/b$d;->d:Lq/b$c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lq/b$c;->f:Lq/b$c;

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lq/b$d;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/b$d;->e:Z

    iget-object v0, p0, Lq/b$d;->f:Lq/b;

    iget-object v0, v0, Lq/b;->d:Lq/b$c;

    iput-object v0, p0, Lq/b$d;->d:Lq/b$c;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lq/b$d;->d:Lq/b$c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq/b$c;->f:Lq/b$c;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lq/b$d;->d:Lq/b$c;

    :goto_1
    iget-object p0, p0, Lq/b$d;->d:Lq/b$c;

    return-object p0
.end method
