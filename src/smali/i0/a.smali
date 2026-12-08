.class public final Li0/a;
.super Lr3/d;
.source "SourceFile"


# instance fields
.field public final i:Lj0/c;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lj0/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/a;->i:Lj0/c;

    iput p2, p0, Li0/a;->j:I

    invoke-virtual {p1}, Lr3/a;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, Lk/a;->s(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Li0/a;->k:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Li0/a;->k:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Li0/a;->k:I

    invoke-static {p1, v0}, Lk/a;->q(II)V

    iget v0, p0, Li0/a;->j:I

    add-int/2addr v0, p1

    iget-object p0, p0, Li0/a;->i:Lj0/c;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Li0/a;->k:I

    invoke-static {p1, p2, v0}, Lk/a;->s(III)V

    new-instance v0, Li0/a;

    iget v1, p0, Li0/a;->j:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Li0/a;->i:Lj0/c;

    invoke-direct {v0, p0, p1, v1}, Li0/a;-><init>(Lj0/c;II)V

    return-object v0
.end method
