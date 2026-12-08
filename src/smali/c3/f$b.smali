.class public final Lc3/f$b;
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
    c = "com.spark.noticeflow.ui.components.AboutBlurHeroKt$AboutAnimatedMeshBackground$3$1"
    f = "AboutBlurHero.kt"
    l = {
        0x79,
        0x7a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic f:Lu/c;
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
            "Lc3/f$b;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lc3/f$b;->e:Z

    iput-object p2, p0, Lc3/f$b;->f:Lu/c;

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

    new-instance p1, Lc3/f$b;

    iget-boolean v0, p0, Lc3/f$b;->e:Z

    iget-object p0, p0, Lc3/f$b;->f:Lu/c;

    invoke-direct {p1, v0, p0, p2}, Lc3/f$b;-><init>(ZLu/c;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lc3/f$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lc3/f$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lc3/f$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lc3/f$b;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lc3/f$b;->e:Z

    if-nez p1, :cond_3

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lc3/f$b;->d:I

    iget-object v1, p0, Lc3/f$b;->f:Lu/c;

    invoke-virtual {v1, p1, p0}, Lu/c;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x2ee0

    sget-object v1, Lu/B;->d:Lu/A;

    invoke-static {p1, v3, v1}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v6

    iput v3, p0, Lc3/f$b;->d:I

    iget-object v4, p0, Lc3/f$b;->f:Lu/c;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;LE3/l;Lu3/e;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    move-object p0, v8

    goto :goto_0
.end method
