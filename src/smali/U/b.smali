.class public final LU/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LS0/i1;",
        "Lu3/e<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LU/D0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LU/c;

.field public final synthetic h:LU/y0$a;


# direct methods
.method public constructor <init>(LE3/l;LU/c;LU/y0$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LU/D0;",
            "Lp3/C;",
            ">;",
            "LU/c;",
            "LU/y0$a;",
            "Lu3/e<",
            "-",
            "LU/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LU/b;->f:LE3/l;

    iput-object p2, p0, LU/b;->g:LU/c;

    iput-object p3, p0, LU/b;->h:LU/y0$a;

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

    new-instance v0, LU/b;

    iget-object v1, p0, LU/b;->g:LU/c;

    iget-object v2, p0, LU/b;->h:LU/y0$a;

    iget-object p0, p0, LU/b;->f:LE3/l;

    invoke-direct {v0, p0, v1, v2, p2}, LU/b;-><init>(LE3/l;LU/c;LU/y0$a;Lu3/e;)V

    iput-object p1, v0, LU/b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS0/i1;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LU/b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LU/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LU/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LU/b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LU/b;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LS0/i1;

    new-instance v3, LU/b$a;

    iget-object v7, p0, LU/b;->h:LU/y0$a;

    const/4 v8, 0x0

    iget-object v5, p0, LU/b;->f:LE3/l;

    iget-object v6, p0, LU/b;->g:LU/c;

    invoke-direct/range {v3 .. v8}, LU/b$a;-><init>(LS0/i1;LE3/l;LU/c;LU/y0$a;Lu3/e;)V

    iput v2, p0, LU/b;->d:I

    invoke-static {v3, p0}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
