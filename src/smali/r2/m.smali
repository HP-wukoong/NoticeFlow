.class public final Lr2/m;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "LB2/h;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "coil.RealImageLoader$executeMain$result$1"
    f = "RealImageLoader.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LB2/g;

.field public final synthetic f:Lr2/o;

.field public final synthetic g:LC2/g;

.field public final synthetic h:Lr2/c;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LB2/g;Lr2/o;LC2/g;Lr2/c;Landroid/graphics/Bitmap;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB2/g;",
            "Lr2/o;",
            "LC2/g;",
            "Lr2/c;",
            "Landroid/graphics/Bitmap;",
            "Lu3/e<",
            "-",
            "Lr2/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr2/m;->e:LB2/g;

    iput-object p2, p0, Lr2/m;->f:Lr2/o;

    iput-object p3, p0, Lr2/m;->g:LC2/g;

    iput-object p4, p0, Lr2/m;->h:Lr2/c;

    iput-object p5, p0, Lr2/m;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr2/m;

    iget-object v4, p0, Lr2/m;->h:Lr2/c;

    iget-object v5, p0, Lr2/m;->i:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lr2/m;->e:LB2/g;

    iget-object v2, p0, Lr2/m;->f:Lr2/o;

    iget-object v3, p0, Lr2/m;->g:LC2/g;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lr2/m;-><init>(LB2/g;Lr2/o;LC2/g;Lr2/c;Landroid/graphics/Bitmap;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lr2/m;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lr2/m;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lr2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lr2/m;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v3, Lw2/k;

    iget-object p1, p0, Lr2/m;->f:Lr2/o;

    iget-object v5, p1, Lr2/o;->h:Ljava/util/ArrayList;

    iget-object p1, p0, Lr2/m;->i:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    iget-object v4, p0, Lr2/m;->e:LB2/g;

    const/4 v6, 0x0

    iget-object v8, p0, Lr2/m;->g:LC2/g;

    iget-object v9, p0, Lr2/m;->h:Lr2/c;

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Lw2/k;-><init>(LB2/g;Ljava/util/List;ILB2/g;LC2/g;Lr2/c;Z)V

    iput v2, p0, Lr2/m;->d:I

    invoke-virtual {v3, v4, p0}, Lw2/k;->c(LB2/g;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
