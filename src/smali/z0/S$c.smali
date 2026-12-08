.class public final Lz0/S$c;
.super Lz0/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ly0/e;

.field public final b:Lz0/k;


# direct methods
.method public constructor <init>(Ly0/e;)V
    .locals 1

    invoke-direct {p0}, Lz0/S;-><init>()V

    iput-object p1, p0, Lz0/S$c;->a:Ly0/e;

    invoke-static {p1}, LF/K0;->g(Ly0/e;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v0

    invoke-static {v0, p1}, Lz0/V;->b(Lz0/V;Ly0/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lz0/S$c;->b:Lz0/k;

    return-void
.end method


# virtual methods
.method public final a()Ly0/c;
    .locals 4

    new-instance v0, Ly0/c;

    iget-object p0, p0, Lz0/S$c;->a:Ly0/e;

    iget v1, p0, Ly0/e;->a:F

    iget v2, p0, Ly0/e;->b:F

    iget v3, p0, Ly0/e;->c:F

    iget p0, p0, Ly0/e;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Ly0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz0/S$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz0/S$c;

    iget-object p1, p1, Lz0/S$c;->a:Ly0/e;

    iget-object p0, p0, Lz0/S$c;->a:Ly0/e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lz0/S$c;->a:Ly0/e;

    invoke-virtual {p0}, Ly0/e;->hashCode()I

    move-result p0

    return p0
.end method
