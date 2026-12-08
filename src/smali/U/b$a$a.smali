.class public final LU/b$a$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter$startInput$2$1$1"
    f = "LegacyPlatformTextInputServiceAdapter.android.kt"
    l = {
        0x8c,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LU/c;

.field public final synthetic f:LU/r0;


# direct methods
.method public constructor <init>(LU/c;LU/r0;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LU/b$a$a;->e:LU/c;

    iput-object p2, p0, LU/b$a$a;->f:LU/r0;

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

    new-instance p1, LU/b$a$a;

    iget-object v0, p0, LU/b$a$a;->e:LU/c;

    iget-object p0, p0, LU/b$a$a;->f:LU/r0;

    invoke-direct {p1, v0, p0, p2}, LU/b$a$a;-><init>(LU/c;LU/r0;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LU/b$a$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LU/b$a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LU/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LU/b$a$a;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p1, LL/Y0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LL/Y0;-><init>(I)V

    iput v3, p0, LU/b$a$a;->d:I

    invoke-interface {p0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v1

    invoke-static {v1}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object v1

    new-instance v3, Lb0/q0;

    invoke-direct {v3, p1}, Lb0/q0;-><init>(LE3/l;)V

    invoke-interface {v1, v3, p0}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, LU/b$a$a;->e:LU/c;

    invoke-virtual {p1}, LU/c;->k()LS3/v;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LU/b$a$a$a;

    iget-object v3, p0, LU/b$a$a;->f:LU/r0;

    invoke-direct {v1, v3}, LU/b$a$a$a;-><init>(LU/r0;)V

    iput v2, p0, LU/b$a$a;->d:I

    check-cast p1, LS3/z;

    invoke-static {p1, v1, p0}, LS3/z;->k(LS3/z;LS3/f;Lu3/e;)V

    return-object v0

    :cond_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
