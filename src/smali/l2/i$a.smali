.class public final Ll2/i$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll2/i;->a(Landroid/app/Activity;)LS3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LR3/s<",
        "-",
        "Ll2/j;",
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
    c = "androidx.window.layout.WindowInfoTrackerImpl$windowLayoutInfo$2"
    f = "WindowInfoTrackerImpl.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ll2/i;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ll2/i;Landroid/app/Activity;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/i;",
            "Landroid/app/Activity;",
            "Lu3/e<",
            "-",
            "Ll2/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll2/i$a;->f:Ll2/i;

    iput-object p2, p0, Ll2/i$a;->g:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance v0, Ll2/i$a;

    iget-object v1, p0, Ll2/i$a;->f:Ll2/i;

    iget-object p0, p0, Ll2/i$a;->g:Landroid/app/Activity;

    invoke-direct {v0, v1, p0, p2}, Ll2/i$a;-><init>(Ll2/i;Landroid/app/Activity;Lu3/e;)V

    iput-object p1, v0, Ll2/i$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR3/s;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ll2/i$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ll2/i$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ll2/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ll2/i$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll2/i$a;->e:Ljava/lang/Object;

    check-cast p1, LR3/s;

    new-instance v1, Ll2/g;

    invoke-direct {v1, p1}, Ll2/g;-><init>(LR3/s;)V

    iget-object v3, p0, Ll2/i$a;->f:Ll2/i;

    iget-object v4, v3, Ll2/i;->b:Lm2/a;

    new-instance v5, Lb2/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Ll2/i$a;->g:Landroid/app/Activity;

    invoke-interface {v4, v6, v5, v1}, Lm2/a;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;LF1/a;)V

    new-instance v4, Ll2/h;

    invoke-direct {v4, v3, v1}, Ll2/h;-><init>(Ll2/i;Ll2/g;)V

    iput v2, p0, Ll2/i$a;->d:I

    invoke-static {p1, v4, p0}, LR3/q;->a(LR3/s;LE3/a;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
