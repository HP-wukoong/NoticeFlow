.class public final LY/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/b;

.field public final b:LJ/b;

.field public final c:LJ/b;

.field public final d:LJ/b;

.field public final e:LJ/b;

.field public final f:LJ/b;

.field public final g:LJ/b;

.field public final h:LJ/b;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 10
    sget-object v1, LY/s1;->a:LJ/f;

    .line 11
    sget-object v2, LY/s1;->b:LJ/f;

    .line 12
    sget-object v3, LY/s1;->c:LJ/f;

    .line 13
    sget-object v4, LY/s1;->d:LJ/f;

    .line 14
    sget-object v5, LY/s1;->f:LJ/f;

    .line 15
    sget-object v6, LY/s1;->e:LJ/f;

    .line 16
    sget-object v7, LY/s1;->g:LJ/f;

    .line 17
    sget-object v8, LY/s1;->h:LJ/f;

    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v8}, LY/t1;-><init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V

    return-void
.end method

.method public constructor <init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V
    .locals 9

    .line 19
    sget-object v6, LY/s1;->e:LJ/f;

    .line 20
    sget-object v7, LY/s1;->g:LJ/f;

    .line 21
    sget-object v8, LY/s1;->h:LJ/f;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 22
    invoke-direct/range {v0 .. v8}, LY/t1;-><init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V

    return-void
.end method

.method public constructor <init>(LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;LJ/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LY/t1;->a:LJ/b;

    .line 3
    iput-object p2, p0, LY/t1;->b:LJ/b;

    .line 4
    iput-object p3, p0, LY/t1;->c:LJ/b;

    .line 5
    iput-object p4, p0, LY/t1;->d:LJ/b;

    .line 6
    iput-object p5, p0, LY/t1;->e:LJ/b;

    .line 7
    iput-object p6, p0, LY/t1;->f:LJ/b;

    .line 8
    iput-object p7, p0, LY/t1;->g:LJ/b;

    .line 9
    iput-object p8, p0, LY/t1;->h:LJ/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LY/t1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LY/t1;

    iget-object v1, p1, LY/t1;->a:LJ/b;

    iget-object v3, p0, LY/t1;->a:LJ/b;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LY/t1;->b:LJ/b;

    iget-object v3, p1, LY/t1;->b:LJ/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LY/t1;->c:LJ/b;

    iget-object v3, p1, LY/t1;->c:LJ/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LY/t1;->d:LJ/b;

    iget-object v3, p1, LY/t1;->d:LJ/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LY/t1;->e:LJ/b;

    iget-object v3, p1, LY/t1;->e:LJ/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LY/t1;->f:LJ/b;

    iget-object v3, p1, LY/t1;->f:LJ/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LY/t1;->g:LJ/b;

    iget-object v3, p1, LY/t1;->g:LJ/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LY/t1;->h:LJ/b;

    iget-object p1, p1, LY/t1;->h:LJ/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LY/t1;->a:LJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LY/t1;->b:LJ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LY/t1;->c:LJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LY/t1;->d:LJ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LY/t1;->e:LJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LY/t1;->f:LJ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LY/t1;->g:LJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LY/t1;->h:LJ/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY/t1;->a:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/t1;->b:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/t1;->c:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/t1;->d:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/t1;->f:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/t1;->e:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extralargeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/t1;->g:LJ/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraExtraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY/t1;->h:LJ/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
