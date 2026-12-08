.class public final Lh0/a$a;
.super Lq3/c;
.source "SourceFile"

# interfaces
.implements Lh0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq3/c<",
        "TE;>;",
        "Lh0/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Lh0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lh0/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh0/a<",
            "+TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/a$a;->d:Lh0/a;

    iput p2, p0, Lh0/a$a;->e:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p3, p1}, LC3/a;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lh0/a$a;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lh0/a$a;->f:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lh0/a$a;->f:I

    invoke-static {p1, v0}, LC3/a;->b(II)V

    iget v0, p0, Lh0/a$a;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lh0/a$a;->d:Lh0/a;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lh0/a$a;->f:I

    invoke-static {p1, p2, v0}, LC3/a;->d(III)V

    new-instance v0, Lh0/a$a;

    iget v1, p0, Lh0/a$a;->e:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lh0/a$a;->d:Lh0/a;

    invoke-direct {v0, p0, p1, v1}, Lh0/a$a;-><init>(Lh0/a;II)V

    return-object v0
.end method
