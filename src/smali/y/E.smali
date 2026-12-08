.class public final Ly/E;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Ly/H;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Ly/D;


# instance fields
.field public final d:Ly/I;

.field public final e:Ly/h0;

.field public final f:Z

.field public final g:LA/l;

.field public final h:Z

.field public final i:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LP3/C;",
            "Ly0/b;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LP3/C;",
            "Ljava/lang/Float;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/E;->l:Ly/D;

    return-void
.end method

.method public constructor <init>(Ly/I;Ly/h0;ZLA/l;ZLy/F$a;LE3/q;Z)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Ly/E;->d:Ly/I;

    iput-object p2, p0, Ly/E;->e:Ly/h0;

    iput-boolean p3, p0, Ly/E;->f:Z

    iput-object p4, p0, Ly/E;->g:LA/l;

    iput-boolean p5, p0, Ly/E;->h:Z

    iput-object p6, p0, Ly/E;->i:LE3/q;

    iput-object p7, p0, Ly/E;->j:LE3/q;

    iput-boolean p8, p0, Ly/E;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 5

    new-instance v0, Ly/H;

    sget-object v1, Ly/E;->l:Ly/D;

    iget-boolean v2, p0, Ly/E;->f:Z

    iget-object v3, p0, Ly/E;->g:LA/l;

    iget-object v4, p0, Ly/E;->e:Ly/h0;

    invoke-direct {v0, v1, v2, v3, v4}, Ly/y;-><init>(LE3/l;ZLA/l;Ly/h0;)V

    iget-object v1, p0, Ly/E;->d:Ly/I;

    iput-object v1, v0, Ly/H;->M:Ly/I;

    iput-object v4, v0, Ly/H;->N:Ly/h0;

    iget-boolean v1, p0, Ly/E;->h:Z

    iput-boolean v1, v0, Ly/H;->O:Z

    iget-object v1, p0, Ly/E;->i:LE3/q;

    iput-object v1, v0, Ly/H;->P:LE3/q;

    iget-object v1, p0, Ly/E;->j:LE3/q;

    iput-object v1, v0, Ly/H;->Q:LE3/q;

    iget-boolean p0, p0, Ly/E;->k:Z

    iput-boolean p0, v0, Ly/H;->R:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Ly/H;

    iget-object p1, v0, Ly/H;->M:Ly/I;

    iget-object v1, p0, Ly/E;->d:Ly/I;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Ly/H;->M:Ly/I;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Ly/H;->N:Ly/h0;

    iget-object v4, p0, Ly/E;->e:Ly/h0;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, Ly/H;->N:Ly/h0;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, Ly/H;->R:Z

    iget-boolean v3, p0, Ly/E;->k:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, Ly/H;->R:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Ly/E;->i:LE3/q;

    iput-object p1, v0, Ly/H;->P:LE3/q;

    iget-object p1, p0, Ly/E;->j:LE3/q;

    iput-object p1, v0, Ly/H;->Q:LE3/q;

    iget-boolean p1, p0, Ly/E;->h:Z

    iput-boolean p1, v0, Ly/H;->O:Z

    sget-object v1, Ly/E;->l:Ly/D;

    iget-boolean v2, p0, Ly/E;->f:Z

    iget-object v3, p0, Ly/E;->g:LA/l;

    invoke-virtual/range {v0 .. v5}, Ly/y;->D2(LE3/l;ZLA/l;Ly/h0;Z)V

    return-void
.end method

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
    const-class v2, Ly/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Ly/E;

    iget-object v2, p0, Ly/E;->d:Ly/I;

    iget-object v3, p1, Ly/E;->d:Ly/I;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Ly/E;->e:Ly/h0;

    iget-object v3, p1, Ly/E;->e:Ly/h0;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Ly/E;->f:Z

    iget-boolean v3, p1, Ly/E;->f:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Ly/E;->g:LA/l;

    iget-object v3, p1, Ly/E;->g:LA/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Ly/E;->h:Z

    iget-boolean v3, p1, Ly/E;->h:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Ly/E;->i:LE3/q;

    iget-object v3, p1, Ly/E;->i:LE3/q;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Ly/E;->j:LE3/q;

    iget-object v3, p1, Ly/E;->j:LE3/q;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Ly/E;->k:Z

    iget-boolean p1, p1, Ly/E;->k:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ly/E;->d:Ly/I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly/E;->e:Ly/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ly/E;->f:Z

    invoke-static {v2, v1, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Ly/E;->g:LA/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ly/E;->h:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Ly/E;->i:LE3/q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ly/E;->j:LE3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ly/E;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
