.class public final Li3/s;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Lb0/X0<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.theme.ThemeBackgroundKt$ThemeBackground$bitmap$2$1"
    f = "ThemeBackground.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:Lb0/X0;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Lu3/e;)V
    .locals 0

    iput-object p3, p0, Li3/s;->g:Ljava/lang/String;

    iput-object p2, p0, Li3/s;->h:Landroid/content/Context;

    iput p1, p0, Li3/s;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, Li3/s;

    iget-object v1, p0, Li3/s;->h:Landroid/content/Context;

    iget v2, p0, Li3/s;->i:I

    iget-object p0, p0, Li3/s;->g:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p0, p2}, Li3/s;-><init>(ILandroid/content/Context;Ljava/lang/String;Lu3/e;)V

    iput-object p1, v0, Li3/s;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/X0;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Li3/s;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Li3/s;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Li3/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Li3/s;->f:Ljava/lang/Object;

    check-cast v0, Lb0/X0;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Li3/s;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Li3/s;->d:Lb0/X0;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v2, p0, Li3/s;->g:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v4, LP3/T;->a:LW3/c;

    sget-object v4, LW3/b;->f:LW3/b;

    new-instance v5, Li3/s$a;

    iget v6, p0, Li3/s;->i:I

    iget-object v7, p0, Li3/s;->h:Landroid/content/Context;

    invoke-direct {v5, v6, v7, v2, p1}, Li3/s$a;-><init>(ILandroid/content/Context;Ljava/lang/String;Lu3/e;)V

    iput-object p1, p0, Li3/s;->f:Ljava/lang/Object;

    iput-object v0, p0, Li3/s;->d:Lb0/X0;

    iput v3, p0, Li3/s;->e:I

    invoke-static {v4, v5, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    :cond_3
    invoke-interface {v0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
