.class public final Ll0/b;
.super Lr3/h;
.source "SourceFile"

# interfaces
.implements Li0/b;


# static fields
.field public static final l:Ll0/b;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll0/b;

    sget-object v1, Lm0/b;->a:Lm0/b;

    sget-object v2, Lk0/c;->k:Lk0/c;

    invoke-direct {v0, v1, v1, v2}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    sput-object v0, Ll0/b;->l:Ll0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/b;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll0/b;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll0/b;->k:Lk0/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ll0/b;->k:Lk0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lk0/c;->j:I

    return p0
.end method

.method public final b(Ljava/lang/Object;)Ll0/b;
    .locals 4

    iget-object v0, p0, Ll0/b;->k:Lk0/c;

    invoke-virtual {v0, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lr3/a;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ll0/a;

    invoke-direct {p0}, Ll0/a;-><init>()V

    invoke-virtual {v0, p1, p0}, Lk0/c;->b(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object p0

    new-instance v0, Ll0/b;

    invoke-direct {v0, p1, p1, p0}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Ll0/b;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lk0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v2, Ll0/a;

    new-instance v3, Ll0/a;

    iget-object v2, v2, Ll0/a;->a:Ljava/lang/Object;

    invoke-direct {v3, v2, p1}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lk0/c;->b(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v0

    new-instance v2, Ll0/a;

    invoke-direct {v2, v1}, Ll0/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Lk0/c;->b(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v0

    new-instance v1, Ll0/b;

    iget-object p0, p0, Ll0/b;->i:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v0}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Ll0/b;
    .locals 6

    iget-object v0, p0, Ll0/b;->k:Lk0/c;

    invoke-virtual {v0, p1}, Lk0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/a;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v1, Ll0/a;->a:Ljava/lang/Object;

    iget-object v1, v1, Ll0/a;->b:Ljava/lang/Object;

    iget-object v3, v0, Lk0/c;->i:Lk0/m;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lk0/m;->v(IILjava/lang/Object;)Lk0/m;

    move-result-object p1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Lk0/c;->k:Lk0/c;

    goto :goto_1

    :cond_3
    new-instance v3, Lk0/c;

    iget v0, v0, Lk0/c;->j:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Lk0/c;-><init>(Lk0/m;I)V

    move-object v0, v3

    :goto_1
    sget-object p1, Lm0/b;->a:Lm0/b;

    if-eq v2, p1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v3, Ll0/a;

    new-instance v4, Ll0/a;

    iget-object v3, v3, Ll0/a;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lk0/c;->b(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v0

    :cond_4
    if-eq v1, p1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v3, Ll0/a;

    new-instance v4, Ll0/a;

    iget-object v3, v3, Ll0/a;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Ll0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Lk0/c;->b(Ljava/lang/Object;Ll0/a;)Lk0/c;

    move-result-object v0

    :cond_5
    if-eq v2, p1, :cond_6

    iget-object v3, p0, Ll0/b;->i:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eq v1, p1, :cond_7

    iget-object v2, p0, Ll0/b;->j:Ljava/lang/Object;

    :cond_7
    new-instance p0, Ll0/b;

    invoke-direct {p0, v3, v2, v0}, Ll0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk0/c;)V

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll0/b;->k:Lk0/c;

    invoke-virtual {p0, p1}, Lk0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LL3/e;

    iget-object v1, p0, Ll0/b;->i:Ljava/lang/Object;

    iget-object p0, p0, Ll0/b;->k:Lk0/c;

    invoke-direct {v0, v1, p0}, LL3/e;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
