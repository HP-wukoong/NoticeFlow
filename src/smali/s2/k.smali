.class public final Ls2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls2/q;

.field public final c:Lr2/g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ls2/q;Lr2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/k;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls2/k;->b:Ls2/q;

    iput-object p3, p0, Ls2/k;->c:Lr2/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ls2/k;

    if-eqz v0, :cond_1

    check-cast p1, Ls2/k;

    iget-object v0, p1, Ls2/k;->a:Ljava/lang/Object;

    iget-object v1, p0, Ls2/k;->b:Ls2/q;

    iget-object v2, p0, Ls2/k;->a:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ls2/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls2/k;->c:Lr2/g;

    iget-object p1, p1, Ls2/k;->c:Lr2/g;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ls2/k;->b:Ls2/q;

    iget-object v1, p0, Ls2/k;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ls2/q;->b(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ls2/k;->c:Lr2/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
