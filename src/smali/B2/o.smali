.class public final LB2/o;
.super LB2/h;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:LB2/g;

.field public final c:Lt2/f;

.field public final d:Lz2/b$a;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LB2/g;Lt2/f;Lz2/b$a;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, LB2/h;-><init>()V

    iput-object p1, p0, LB2/o;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LB2/o;->b:LB2/g;

    iput-object p3, p0, LB2/o;->c:Lt2/f;

    iput-object p4, p0, LB2/o;->d:Lz2/b$a;

    iput-object p5, p0, LB2/o;->e:Ljava/lang/String;

    iput-boolean p6, p0, LB2/o;->f:Z

    iput-boolean p7, p0, LB2/o;->g:Z

    return-void
.end method


# virtual methods
.method public final a()LB2/g;
    .locals 0

    iget-object p0, p0, LB2/o;->b:LB2/g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/o;

    if-eqz v1, :cond_1

    check-cast p1, LB2/o;

    iget-object v1, p1, LB2/o;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LB2/o;->a:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB2/o;->b:LB2/g;

    iget-object v2, p1, LB2/o;->b:LB2/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB2/o;->c:Lt2/f;

    iget-object v2, p1, LB2/o;->c:Lt2/f;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LB2/o;->d:Lz2/b$a;

    iget-object v2, p1, LB2/o;->d:Lz2/b$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LB2/o;->e:Ljava/lang/String;

    iget-object v2, p1, LB2/o;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LB2/o;->f:Z

    iget-boolean v2, p1, LB2/o;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean p0, p0, LB2/o;->g:Z

    iget-boolean p1, p1, LB2/o;->g:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LB2/o;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/o;->b:LB2/g;

    invoke-virtual {v2}, LB2/g;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/o;->c:Lt2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LB2/o;->d:Lz2/b$a;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lz2/b$a;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LB2/o;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LB2/o;->f:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean p0, p0, LB2/o;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
