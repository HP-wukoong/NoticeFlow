.class public final Ls1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ls1/U;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    sget-object v1, Ls1/U;->d:Ls1/U;

    const/16 v1, 0xe0

    .line 11
    invoke-direct {p0, v1, p1, v0}, Ls1/J;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 3

    .line 1
    sget-object v0, Ls1/U;->d:Ls1/U;

    and-int/lit8 v1, p1, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move p2, v2

    :cond_0
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    move p3, v2

    .line 2
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean v2, p0, Ls1/J;->a:Z

    .line 4
    iput-boolean v2, p0, Ls1/J;->b:Z

    .line 5
    iput-object v0, p0, Ls1/J;->c:Ls1/U;

    .line 6
    iput-boolean p2, p0, Ls1/J;->d:Z

    .line 7
    iput-boolean p3, p0, Ls1/J;->e:Z

    .line 8
    const-string p1, ""

    iput-object p1, p0, Ls1/J;->f:Ljava/lang/String;

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Ls1/J;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls1/J;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls1/J;

    iget-boolean v0, p1, Ls1/J;->a:Z

    iget-boolean v1, p0, Ls1/J;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ls1/J;->b:Z

    iget-boolean v1, p1, Ls1/J;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ls1/J;->c:Ls1/U;

    iget-object v1, p1, Ls1/J;->c:Ls1/U;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ls1/J;->d:Z

    iget-boolean v1, p1, Ls1/J;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Ls1/J;->e:Z

    iget-boolean v1, p1, Ls1/J;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Ls1/J;->g:I

    iget p1, p1, Ls1/J;->g:I

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ls1/J;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ls1/J;->b:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Ls1/J;->c:Ls1/U;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ls1/J;->d:Z

    invoke-static {v2, v1, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ls1/J;->e:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget p0, p0, Ls1/J;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
