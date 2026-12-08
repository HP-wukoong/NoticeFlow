.class public final Lg0/f;
.super LX/b;
.source "SourceFile"


# instance fields
.field public final g:LX/b;

.field public final h:I


# direct methods
.method public constructor <init>(LX/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/f;->g:LX/b;

    iput p2, p0, Lg0/f;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lg0/f;

    if-eqz v0, :cond_0

    check-cast p1, Lg0/f;

    iget-object v0, p1, Lg0/f;->g:LX/b;

    iget-object v1, p0, Lg0/f;->g:LX/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lg0/f;->h:I

    iget p0, p0, Lg0/f;->h:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lg0/f;->h:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lg0/f;->g:LX/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
