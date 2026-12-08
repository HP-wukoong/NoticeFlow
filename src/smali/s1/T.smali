.class public final Ls1/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Ls1/U;->d:Ls1/U;

    .line 2
    invoke-direct {p0, p1, v1, v0}, Ls1/T;-><init>(ZLs1/U;Z)V

    return-void
.end method

.method public constructor <init>(ZLs1/U;Z)V
    .locals 1

    .line 3
    sget-object v0, Ls1/l;->a:Lb0/L;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    .line 4
    :goto_0
    sget-object v0, Ls1/U;->e:Ls1/U;

    if-ne p2, v0, :cond_1

    or-int/lit16 p1, p1, 0x2000

    :cond_1
    if-nez p3, :cond_2

    or-int/lit16 p1, p1, 0x200

    .line 5
    :cond_2
    sget-object p3, Ls1/U;->d:Ls1/U;

    const/4 v0, 0x1

    if-ne p2, p3, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 6
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Ls1/T;->a:I

    .line 8
    iput-boolean p2, p0, Ls1/T;->b:Z

    .line 9
    iput-boolean v0, p0, Ls1/T;->c:Z

    .line 10
    iput-boolean v0, p0, Ls1/T;->d:Z

    .line 11
    iput-boolean v0, p0, Ls1/T;->e:Z

    const/16 p1, 0x3ea

    .line 12
    iput p1, p0, Ls1/T;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls1/T;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls1/T;

    iget v0, p1, Ls1/T;->a:I

    iget v1, p0, Ls1/T;->a:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ls1/T;->b:Z

    iget-boolean v1, p1, Ls1/T;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ls1/T;->c:Z

    iget-boolean v1, p1, Ls1/T;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ls1/T;->d:Z

    iget-boolean v1, p1, Ls1/T;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Ls1/T;->e:Z

    iget-boolean v1, p1, Ls1/T;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Ls1/T;->f:I

    iget p1, p1, Ls1/T;->f:I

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

    iget v0, p0, Ls1/T;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ls1/T;->b:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ls1/T;->c:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ls1/T;->d:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ls1/T;->e:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget p0, p0, Ls1/T;->f:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
