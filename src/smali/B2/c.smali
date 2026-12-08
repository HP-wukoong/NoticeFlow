.class public final LB2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ3/g;

.field public final b:LP3/A;

.field public final c:LP3/A;

.field public final d:LP3/A;

.field public final e:LF2/b$a;

.field public final f:LC2/c;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:LB2/b;

.field public final j:LB2/b;

.field public final k:LB2/b;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LU3/p;->a:LQ3/g;

    invoke-virtual {p1}, LQ3/g;->V()LQ3/g;

    move-result-object p1

    sget-object v0, LW3/b;->f:LW3/b;

    sget-object v1, LC2/c;->f:LC2/c;

    sget-object v2, LG2/h;->b:Landroid/graphics/Bitmap$Config;

    sget-object v3, LB2/b;->f:LB2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/c;->a:LQ3/g;

    iput-object v0, p0, LB2/c;->b:LP3/A;

    iput-object v0, p0, LB2/c;->c:LP3/A;

    iput-object v0, p0, LB2/c;->d:LP3/A;

    sget-object p1, LF2/c;->a:LF2/b$a;

    iput-object p1, p0, LB2/c;->e:LF2/b$a;

    iput-object v1, p0, LB2/c;->f:LC2/c;

    iput-object v2, p0, LB2/c;->g:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x1

    iput-boolean p1, p0, LB2/c;->h:Z

    iput-object v3, p0, LB2/c;->i:LB2/b;

    iput-object v3, p0, LB2/c;->j:LB2/b;

    iput-object v3, p0, LB2/c;->k:LB2/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LB2/c;

    if-eqz v0, :cond_1

    check-cast p1, LB2/c;

    iget-object v0, p1, LB2/c;->a:LQ3/g;

    iget-object v1, p0, LB2/c;->a:LQ3/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/c;->b:LP3/A;

    iget-object v1, p1, LB2/c;->b:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/c;->c:LP3/A;

    iget-object v1, p1, LB2/c;->c:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/c;->d:LP3/A;

    iget-object v1, p1, LB2/c;->d:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/c;->e:LF2/b$a;

    iget-object v1, p1, LB2/c;->e:LF2/b$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/c;->f:LC2/c;

    iget-object v1, p1, LB2/c;->f:LC2/c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LB2/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LB2/c;->h:Z

    iget-boolean v1, p1, LB2/c;->h:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/c;->i:LB2/b;

    iget-object v1, p1, LB2/c;->i:LB2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/c;->j:LB2/b;

    iget-object v1, p1, LB2/c;->j:LB2/b;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LB2/c;->k:LB2/b;

    iget-object p1, p1, LB2/c;->k:LB2/b;

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LB2/c;->a:LQ3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/c;->b:LP3/A;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/c;->c:LP3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/c;->d:LP3/A;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/c;->e:LF2/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LF2/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/c;->f:LC2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LB2/c;->h:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    const/4 v2, 0x0

    const v3, 0xe1781

    invoke-static {v0, v3, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, LB2/c;->i:LB2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/c;->j:LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LB2/c;->k:LB2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
