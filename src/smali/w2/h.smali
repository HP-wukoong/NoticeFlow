.class public final Lw2/h;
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
        "Lw2/a$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor$transform$3"
    f = "EngineInterceptor.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Ljava/util/List;

.field public e:LB2/k;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw2/a;

.field public final synthetic k:Lw2/a$a;

.field public final synthetic l:LB2/k;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lr2/c;

.field public final synthetic o:LB2/g;


# direct methods
.method public constructor <init>(Lw2/a;Lw2/a$a;LB2/k;Ljava/util/List;Lr2/c;LB2/g;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/a;",
            "Lw2/a$a;",
            "LB2/k;",
            "Ljava/util/List<",
            "+",
            "LE2/a;",
            ">;",
            "Lr2/c;",
            "LB2/g;",
            "Lu3/e<",
            "-",
            "Lw2/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw2/h;->j:Lw2/a;

    iput-object p2, p0, Lw2/h;->k:Lw2/a$a;

    iput-object p3, p0, Lw2/h;->l:LB2/k;

    iput-object p4, p0, Lw2/h;->m:Ljava/util/List;

    iput-object p5, p0, Lw2/h;->n:Lr2/c;

    iput-object p6, p0, Lw2/h;->o:LB2/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 8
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

    new-instance v0, Lw2/h;

    iget-object v5, p0, Lw2/h;->n:Lr2/c;

    iget-object v6, p0, Lw2/h;->o:LB2/g;

    iget-object v1, p0, Lw2/h;->j:Lw2/a;

    iget-object v2, p0, Lw2/h;->k:Lw2/a$a;

    iget-object v3, p0, Lw2/h;->l:LB2/k;

    iget-object v4, p0, Lw2/h;->m:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lw2/h;-><init>(Lw2/a;Lw2/a$a;LB2/k;Ljava/util/List;Lr2/c;LB2/g;Lu3/e;)V

    iput-object p1, v0, Lw2/h;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw2/h;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw2/h;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw2/h;->h:I

    iget-object v2, p0, Lw2/h;->n:Lr2/c;

    iget-object v3, p0, Lw2/h;->k:Lw2/a$a;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lw2/h;->g:I

    iget v5, p0, Lw2/h;->f:I

    iget-object v6, p0, Lw2/h;->e:LB2/k;

    iget-object v7, p0, Lw2/h;->d:Ljava/util/List;

    iget-object v8, p0, Lw2/h;->i:Ljava/lang/Object;

    check-cast v8, LP3/C;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/h;->i:Ljava/lang/Object;

    check-cast p1, LP3/C;

    iget-object v1, v3, Lw2/a$a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v5, v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v6, p0, Lw2/h;->l:LB2/k;

    if-eqz v5, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget-object v8, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7}, Lq3/n;->p([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v6, LB2/k;->b:Landroid/graphics/Bitmap$Config;

    iget-object v7, v6, LB2/k;->d:LC2/g;

    iget-object v8, v6, LB2/k;->e:LC2/f;

    iget-boolean v9, v6, LB2/k;->f:Z

    invoke-static {v1, v5, v7, v8, v9}, LG2/j;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LC2/g;LC2/f;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw2/h;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v10, v8

    move-object v8, p1

    move-object p1, v5

    move v5, v10

    move v10, v7

    move-object v7, v1

    move v1, v10

    :goto_1
    if-ge v5, v1, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE2/a;

    iget-object v9, v6, LB2/k;->d:LC2/g;

    iput-object v8, p0, Lw2/h;->i:Ljava/lang/Object;

    iput-object v7, p0, Lw2/h;->d:Ljava/util/List;

    iput-object v6, p0, Lw2/h;->e:LB2/k;

    iput v5, p0, Lw2/h;->f:I

    iput v1, p0, Lw2/h;->g:I

    iput v4, p0, Lw2/h;->h:I

    invoke-interface {p1}, LE2/a;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v8}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object v9

    invoke-static {v9}, LP3/p0;->c(Lu3/g;)V

    add-int/2addr v5, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw2/h;->o:LB2/g;

    iget-object p0, p0, LB2/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean p0, v3, Lw2/a$a;->b:Z

    iget-object p1, v3, Lw2/a$a;->c:Lt2/f;

    iget-object v1, v3, Lw2/a$a;->d:Ljava/lang/String;

    new-instance v2, Lw2/a$a;

    invoke-direct {v2, v0, p0, p1, v1}, Lw2/a$a;-><init>(Landroid/graphics/drawable/Drawable;ZLt2/f;Ljava/lang/String;)V

    return-object v2
.end method
