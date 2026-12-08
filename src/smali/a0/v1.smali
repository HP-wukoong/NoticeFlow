.class public final La0/v1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/g;


# instance fields
.field public i:I

.field public synthetic j:Lb0/n;

.field public synthetic k:Lb0/G;

.field public synthetic l:La0/x1;

.field public final synthetic m:La0/w1;

.field public final synthetic n:F

.field public final synthetic o:Lt/y;


# direct methods
.method public constructor <init>(La0/w1;FLt/y;Lv3/c;)V
    .locals 0

    iput-object p1, p0, La0/v1;->m:La0/w1;

    iput p2, p0, La0/v1;->n:F

    iput-object p3, p0, La0/v1;->o:Lt/y;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lb0/n;

    check-cast p2, Lb0/G;

    check-cast p3, La0/x1;

    check-cast p4, Lv3/c;

    new-instance v0, La0/v1;

    iget v1, p0, La0/v1;->n:F

    iget-object v2, p0, La0/v1;->o:Lt/y;

    iget-object p0, p0, La0/v1;->m:La0/w1;

    invoke-direct {v0, p0, v1, v2, p4}, La0/v1;-><init>(La0/w1;FLt/y;Lv3/c;)V

    iput-object p1, v0, La0/v1;->j:Lb0/n;

    iput-object p2, v0, La0/v1;->k:Lb0/G;

    iput-object p3, v0, La0/v1;->l:La0/x1;

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {v0, p0}, La0/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/v1;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/v1;->j:Lb0/n;

    iget-object v1, p0, La0/v1;->k:Lb0/G;

    iget-object v3, p0, La0/v1;->l:La0/x1;

    invoke-virtual {v1, v3}, Lb0/G;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, La0/v1;->m:La0/w1;

    iget-object v4, v3, La0/w1;->d:Lb0/p;

    iget-object v4, v4, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v4}, Ld0/g0;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, v3, La0/w1;->d:Lb0/p;

    iget-object v3, v3, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v3}, Ld0/g0;->g()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v1, Lkotlin/jvm/internal/u;->i:F

    new-instance v8, La0/u1;

    const/4 v3, 0x0

    invoke-direct {v8, p1, v1, v3}, La0/u1;-><init>(Lb0/n;Lkotlin/jvm/internal/u;I)V

    const/4 p1, 0x0

    iput-object p1, p0, La0/v1;->j:Lb0/n;

    iput-object p1, p0, La0/v1;->k:Lb0/G;

    iput v2, p0, La0/v1;->i:I

    iget v6, p0, La0/v1;->n:F

    iget-object v7, p0, La0/v1;->o:Lt/y;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lt/d;->d(FFFLt/j;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
