.class public final LB/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB/F0;


# instance fields
.field public final a:LB/F0;

.field public final b:I


# direct methods
.method public constructor <init>(LB/F0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/d0;->a:LB/F0;

    iput p2, p0, LB/d0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lp1/c;Lp1/m;)I
    .locals 0

    sget-object p0, Lp1/m;->i:Lp1/m;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lp1/c;Lp1/m;)I
    .locals 0

    sget-object p0, Lp1/m;->i:Lp1/m;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lp1/c;)I
    .locals 0

    iget-object p0, p0, LB/d0;->a:LB/F0;

    invoke-interface {p0, p1}, LB/F0;->c(Lp1/c;)I

    move-result p0

    return p0
.end method

.method public final d(Lp1/c;)I
    .locals 1

    iget v0, p0, LB/d0;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p0, p0, LB/d0;->a:LB/F0;

    invoke-interface {p0, p1}, LB/F0;->d(Lp1/c;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LB/d0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LB/d0;

    iget-object v0, p1, LB/d0;->a:LB/F0;

    iget-object v1, p0, LB/d0;->a:LB/F0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, LB/d0;->b:I

    iget p1, p1, LB/d0;->b:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LB/d0;->a:LB/F0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LB/d0;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB/d0;->a:LB/F0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowInsetsSides("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, LB/d;->g:I

    iget p0, p0, LB/d0;->b:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_0

    const-string v3, "Start"

    invoke-static {v2, v3}, LB/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    sget v3, LB/d;->i:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_1

    const-string v3, "Left"

    invoke-static {v2, v3}, LB/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v3, p0, 0x10

    const/16 v4, 0x10

    if-ne v3, v4, :cond_2

    const-string v3, "Top"

    invoke-static {v2, v3}, LB/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    sget v3, LB/d;->h:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_3

    const-string v3, "End"

    invoke-static {v2, v3}, LB/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    sget v3, LB/d;->j:I

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_4

    const-string p0, "Right"

    invoke-static {v2, p0}, LB/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    const-string p0, "Bottom"

    invoke-static {v2, p0}, LB/d;->t(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
