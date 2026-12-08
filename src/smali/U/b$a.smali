.class public final LU/b$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LS0/i1;

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LU/D0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LU/c;

.field public final synthetic i:LU/y0$a;


# direct methods
.method public constructor <init>(LS0/i1;LE3/l;LU/c;LU/y0$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS0/i1;",
            "LE3/l<",
            "-",
            "LU/D0;",
            "Lp3/C;",
            ">;",
            "LU/c;",
            "LU/y0$a;",
            "Lu3/e<",
            "-",
            "LU/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LU/b$a;->f:LS0/i1;

    iput-object p2, p0, LU/b$a;->g:LE3/l;

    iput-object p3, p0, LU/b$a;->h:LU/c;

    iput-object p4, p0, LU/b$a;->i:LU/y0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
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

    new-instance v0, LU/b$a;

    iget-object v3, p0, LU/b$a;->h:LU/c;

    iget-object v4, p0, LU/b$a;->i:LU/y0$a;

    iget-object v1, p0, LU/b$a;->f:LS0/i1;

    iget-object v2, p0, LU/b$a;->g:LE3/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LU/b$a;-><init>(LS0/i1;LE3/l;LU/c;LU/y0$a;Lu3/e;)V

    iput-object p1, v0, LU/b$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LU/b$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LU/b$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LU/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LU/b$a;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LU/b$a;->h:LU/c;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LU/b$a;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    sget-object v1, LU/z0;->a:LU/z0$a;

    iget-object v5, p0, LU/b$a;->f:LS0/i1;

    invoke-interface {v5}, LS0/i1;->a()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU/r0;

    invoke-direct {v1, v6}, LU/r0;-><init>(Landroid/view/View;)V

    new-instance v6, LU/D0;

    invoke-interface {v5}, LS0/i1;->a()Landroid/view/View;

    move-result-object v7

    new-instance v8, LU/b$a$b;

    iget-object v9, p0, LU/b$a;->i:LU/y0$a;

    invoke-direct {v8, v9}, LU/b$a$b;-><init>(LU/y0$a;)V

    invoke-direct {v6, v7, v8, v1}, LU/D0;-><init>(Landroid/view/View;LU/b$a$b;LU/r0;)V

    sget-boolean v7, LT/d;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, LU/b$a$a;

    invoke-direct {v7, v4, v1, v2}, LU/b$a$a;-><init>(LU/c;LU/r0;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v7, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_2
    iget-object p1, p0, LU/b$a;->g:LE3/l;

    if-eqz p1, :cond_3

    invoke-interface {p1, v6}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, LU/c;->c:LU/D0;

    :try_start_1
    iput v3, p0, LU/b$a;->d:I

    invoke-interface {v5, v6, p0}, LS0/i1;->b(LU/D0;Lw3/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, LU/c;->c:LU/D0;

    throw p0
.end method
