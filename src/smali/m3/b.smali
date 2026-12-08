.class public final synthetic Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lp3/r;

.field public final synthetic l:Z

.field public final synthetic m:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLd0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->i:Ljava/lang/String;

    iput-object p2, p0, Lm3/b;->j:Ljava/lang/String;

    iput-object p3, p0, Lm3/b;->k:Lp3/r;

    iput-boolean p4, p0, Lm3/b;->l:Z

    iput-object p5, p0, Lm3/b;->m:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ls/B;

    move-object v5, p2

    check-cast v5, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v5

    check-cast p1, Ld0/G;

    invoke-virtual {p1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne p2, p3, :cond_0

    new-instance p2, LJ/m0;

    const/4 p3, 0x7

    iget-object v0, p0, Lm3/b;->m:Ld0/b0;

    invoke-direct {p2, v0, p3}, LJ/m0;-><init>(Ld0/b0;I)V

    invoke-virtual {p1, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p2

    check-cast v4, LE3/c;

    const/16 v6, 0x6000

    iget-object v0, p0, Lm3/b;->i:Ljava/lang/String;

    iget-object v1, p0, Lm3/b;->j:Ljava/lang/String;

    iget-object v2, p0, Lm3/b;->k:Lp3/r;

    iget-boolean v3, p0, Lm3/b;->l:Z

    invoke-static/range {v0 .. v6}, Lm3/e;->g(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLE3/c;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
