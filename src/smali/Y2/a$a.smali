.class public final LY2/a$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/l<",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.liquid.tabs.utils.DampedDragAnimation$animateToValue$1$1"
    f = "DampedDragAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic d:LY2/j;

.field public final synthetic e:F

.field public final synthetic f:LP3/C;


# direct methods
.method public constructor <init>(LY2/j;FLP3/C;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY2/j;",
            "F",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "LY2/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY2/a$a;->d:LY2/j;

    iput p2, p0, LY2/a$a;->e:F

    iput-object p3, p0, LY2/a$a;->f:LP3/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LY2/a$a;

    iget v1, p0, LY2/a$a;->e:F

    iget-object v2, p0, LY2/a$a;->f:LP3/C;

    iget-object p0, p0, LY2/a$a;->d:LY2/j;

    invoke-direct {v0, p0, v1, v2, p1}, LY2/a$a;-><init>(LY2/j;FLP3/C;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, LY2/a$a;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LY2/a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LY2/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY2/a$a;->d:LY2/j;

    iget-object v0, p1, LY2/j;->p:LM0/e;

    iget-object v0, v0, LM0/e;->a:LM0/b;

    iget-object v1, v0, LM0/b;->a:LM0/d;

    iget-object v2, v1, LM0/d;->d:[LM0/a;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    const/4 v2, 0x0

    iput v2, v1, LM0/d;->e:I

    iget-object v1, v0, LM0/b;->b:LM0/d;

    iget-object v4, v1, LM0/d;->d:[LM0/a;

    invoke-static {v4, v3}, Lq3/l;->n([Ljava/lang/Object;LA3/b;)V

    iput v2, v1, LM0/d;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LM0/b;->c:J

    iget-object v0, p1, LY2/j;->a:LP3/C;

    new-instance v1, LY2/f;

    invoke-direct {v1, p1, v3}, LY2/f;-><init>(LY2/j;Lu3/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance v1, Ljava/lang/Float;

    iget v4, p0, LY2/a$a;->e:F

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iget-object v4, p1, LY2/j;->b:LJ3/a;

    invoke-static {v1, v4}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, LY2/a$a$a;

    invoke-direct {v4, p1, v1, v3}, LY2/a$a$a;-><init>(LY2/j;FLu3/e;)V

    iget-object p0, p0, LY2/a$a;->f:LP3/C;

    invoke-static {p0, v3, v4, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    iget-object v1, p1, LY2/j;->k:Lu/c;

    invoke-virtual {v1}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LY2/a$a$b;

    invoke-direct {v1, p1, v3}, LY2/a$a$b;-><init>(LY2/j;Lu3/e;)V

    invoke-static {p0, v3, v1, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :goto_0
    new-instance p0, LY2/g;

    invoke-direct {p0, p1, v3}, LY2/g;-><init>(LY2/j;Lu3/e;)V

    invoke-static {v0, v3, p0, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
