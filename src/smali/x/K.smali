.class public final Lx/K;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# static fields
.field public static final i:Lv/O;


# instance fields
.field public final a:Lx/P;

.field public final b:Lx/n0;

.field public final c:Z

.field public final d:Lz/i;

.field public final e:Z

.field public final f:LE3/f;

.field public final g:LE3/f;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/O;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lv/O;-><init>(I)V

    sput-object v0, Lx/K;->i:Lv/O;

    return-void
.end method

.method public constructor <init>(Lx/P;Lx/n0;ZLz/i;ZLx/L;LE3/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/K;->a:Lx/P;

    iput-object p2, p0, Lx/K;->b:Lx/n0;

    iput-boolean p3, p0, Lx/K;->c:Z

    iput-object p4, p0, Lx/K;->d:Lz/i;

    iput-boolean p5, p0, Lx/K;->e:Z

    iput-object p6, p0, Lx/K;->f:LE3/f;

    iput-object p7, p0, Lx/K;->g:LE3/f;

    iput-boolean p8, p0, Lx/K;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lx/K;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lx/K;

    iget-object v2, p0, Lx/K;->a:Lx/P;

    iget-object v3, p1, Lx/K;->a:Lx/P;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lx/K;->b:Lx/n0;

    iget-object v3, p1, Lx/K;->b:Lx/n0;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lx/K;->c:Z

    iget-boolean v3, p1, Lx/K;->c:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lx/K;->d:Lz/i;

    iget-object v3, p1, Lx/K;->d:Lz/i;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lx/K;->e:Z

    iget-boolean v3, p1, Lx/K;->e:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lx/K;->f:LE3/f;

    iget-object v3, p1, Lx/K;->f:LE3/f;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lx/K;->g:LE3/f;

    iget-object v3, p1, Lx/K;->g:LE3/f;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Lx/K;->h:Z

    iget-boolean p1, p1, Lx/K;->h:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final f()Lt0/p;
    .locals 5

    new-instance v0, Lx/O;

    sget-object v1, Lx/K;->i:Lv/O;

    iget-boolean v2, p0, Lx/K;->c:Z

    iget-object v3, p0, Lx/K;->d:Lz/i;

    iget-object v4, p0, Lx/K;->b:Lx/n0;

    invoke-direct {v0, v1, v2, v3, v4}, Lx/J;-><init>(LE3/c;ZLz/i;Lx/n0;)V

    iget-object v1, p0, Lx/K;->a:Lx/P;

    iput-object v1, v0, Lx/O;->R:Lx/P;

    iput-object v4, v0, Lx/O;->S:Lx/n0;

    iget-boolean v1, p0, Lx/K;->e:Z

    iput-boolean v1, v0, Lx/O;->T:Z

    iget-object v1, p0, Lx/K;->f:LE3/f;

    iput-object v1, v0, Lx/O;->U:LE3/f;

    iget-object v1, p0, Lx/K;->g:LE3/f;

    iput-object v1, v0, Lx/O;->V:LE3/f;

    iget-boolean p0, p0, Lx/K;->h:Z

    iput-boolean p0, v0, Lx/O;->W:Z

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lx/O;

    iget-object p1, v0, Lx/O;->R:Lx/P;

    iget-object v1, p0, Lx/K;->a:Lx/P;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lx/O;->R:Lx/P;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lx/O;->S:Lx/n0;

    iget-object v4, p0, Lx/K;->b:Lx/n0;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Lx/O;->S:Lx/n0;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, Lx/O;->W:Z

    iget-boolean v3, p0, Lx/K;->h:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, Lx/O;->W:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Lx/K;->f:LE3/f;

    iput-object p1, v0, Lx/O;->U:LE3/f;

    iget-object p1, p0, Lx/K;->g:LE3/f;

    iput-object p1, v0, Lx/O;->V:LE3/f;

    iget-boolean p1, p0, Lx/K;->e:Z

    iput-boolean p1, v0, Lx/O;->T:Z

    sget-object v1, Lx/K;->i:Lv/O;

    iget-boolean v2, p0, Lx/K;->c:Z

    iget-object v3, p0, Lx/K;->d:Lz/i;

    invoke-virtual/range {v0 .. v5}, Lx/J;->H1(LE3/c;ZLz/i;Lx/n0;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lx/K;->a:Lx/P;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx/K;->b:Lx/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lx/K;->c:Z

    invoke-static {v2, v1, v0}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Lx/K;->d:Lz/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lx/K;->e:Z

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Lx/K;->f:LE3/f;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lx/K;->g:LE3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lx/K;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
