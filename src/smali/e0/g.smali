.class public final Le0/g;
.super LH1/g;
.source "SourceFile"


# instance fields
.field public final d:LH1/g;

.field public final e:I


# direct methods
.method public constructor <init>(LH1/g;I)V
    .locals 0

    invoke-direct {p0}, LH1/g;-><init>()V

    iput-object p1, p0, Le0/g;->d:LH1/g;

    iput p2, p0, Le0/g;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le0/g;

    if-eqz v0, :cond_0

    check-cast p1, Le0/g;

    iget-object v0, p1, Le0/g;->d:LH1/g;

    iget-object v1, p0, Le0/g;->d:LH1/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Le0/g;->e:I

    iget p0, p0, Le0/g;->e:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Le0/g;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Le0/g;->d:LH1/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
