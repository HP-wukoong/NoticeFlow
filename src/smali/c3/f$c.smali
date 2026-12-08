.class public final Lc3/f$c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/f;->a(ZZLb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.components.AboutBlurHeroKt$AboutAnimatedMeshBackground$4$1"
    f = "AboutBlurHero.kt"
    l = {
        0x8d,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:F

.field public e:I

.field public final synthetic f:Z

.field public final synthetic g:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLu/c;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;",
            "Lu3/e<",
            "-",
            "Lc3/f$c;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lc3/f$c;->f:Z

    iput-object p2, p0, Lc3/f$c;->g:Lu/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance p1, Lc3/f$c;

    iget-boolean v0, p0, Lc3/f$c;->f:Z

    iget-object p0, p0, Lc3/f$c;->g:Lu/c;

    invoke-direct {p1, v0, p0, p2}, Lc3/f$c;-><init>(ZLu/c;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lc3/f$c;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lc3/f$c;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lc3/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lc3/f$c;->e:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lc3/f$c;->d:F

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lc3/f$c;->d:F

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lc3/f$c;->f:Z

    if-nez p1, :cond_3

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_3
    iget-object p1, p0, Lc3/f$c;->g:Lu/c;

    invoke-virtual {p1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p1, v5

    add-float/2addr p1, v2

    :goto_0
    iput p1, p0, Lc3/f$c;->d:F

    iput v4, p0, Lc3/f$c;->e:I

    const-wide/16 v5, 0x9c4

    invoke-static {v5, v6, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, p1

    :goto_1
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x420c0000    # 35.0f

    const/4 v5, 0x4

    const v7, 0x3f666666    # 0.9f

    const/4 v8, 0x0

    invoke-static {v7, p1, v8, v5}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v7

    iput v1, p0, Lc3/f$c;->d:F

    iput v3, p0, Lc3/f$c;->e:I

    iget-object v5, p0, Lc3/f$c;->g:Lu/c;

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;LE3/l;Lu3/e;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    add-float p1, v1, v2

    move-object p0, v9

    goto :goto_0
.end method
