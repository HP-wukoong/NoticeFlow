.class public final synthetic LB/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:[LQ0/d0;

.field public final synthetic j:LB/y;

.field public final synthetic k:I

.field public final synthetic l:LQ0/S;

.field public final synthetic m:[I


# direct methods
.method public synthetic constructor <init>([LQ0/d0;LB/y;ILQ0/S;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/x;->i:[LQ0/d0;

    iput-object p2, p0, LB/x;->j:LB/y;

    iput p3, p0, LB/x;->k:I

    iput-object p4, p0, LB/x;->l:LQ0/S;

    iput-object p5, p0, LB/x;->m:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LQ0/c0;

    iget-object v0, p0, LB/x;->i:[LQ0/d0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, LQ0/d0;->k()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LB/o0;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, LB/o0;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    iget-object v7, p0, LB/x;->l:LQ0/S;

    invoke-interface {v7}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v7

    if-eqz v6, :cond_1

    iget-object v8, v6, LB/o0;->c:LB/B;

    :cond_1
    iget v6, p0, LB/x;->k:I

    if-eqz v8, :cond_2

    iget v9, v4, LQ0/d0;->i:I

    iget-object v8, v8, LB/B;->a:Lt0/c;

    invoke-interface {v8, v9, v6, v7}, Lt0/c;->a(IILp1/m;)I

    move-result v6

    goto :goto_2

    :cond_2
    iget-object v8, p0, LB/x;->j:LB/y;

    iget-object v8, v8, LB/y;->b:Lt0/g;

    iget v9, v4, LQ0/d0;->i:I

    invoke-virtual {v8, v9, v6, v7}, Lt0/g;->a(IILp1/m;)I

    move-result v6

    :goto_2
    iget-object v7, p0, LB/x;->m:[I

    aget v3, v7, v3

    invoke-static {p1, v4, v6, v3}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
