.class public final Ls/f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic j:Lr0/q;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls/u;

.field public final synthetic m:Ln0/f;


# direct methods
.method public constructor <init>(Lr0/q;Ljava/lang/Object;Ls/u;Ln0/f;)V
    .locals 0

    iput-object p1, p0, Ls/f;->j:Lr0/q;

    iput-object p2, p0, Ls/f;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls/f;->l:Ls/u;

    iput-object p4, p0, Ls/f;->m:Ln0/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ls/B;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    move-object v1, p2

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p3, v0}, Ld0/G;->P(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Ls/f;->j:Lr0/q;

    invoke-virtual {v1, p3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ls/f;->k:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v4, p0, Ls/f;->l:Ls/u;

    invoke-virtual {v1, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-nez v0, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, LS0/I;

    const/4 v0, 0x1

    invoke-direct {v5, p3, v3, v4, v0}, LS0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LE3/c;

    invoke-static {p1, v5, p2}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    iget-object p3, v4, Ls/u;->c:Lq/G;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls/C;

    iget-object p1, p1, Ls/C;->a:Ld0/k0;

    invoke-virtual {p3, v3, p1}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    new-instance p1, Ls/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ls/n;

    iget-object p0, p0, Ls/f;->m:Ln0/f;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v3, p2, p3}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
