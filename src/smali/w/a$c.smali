.class public final Lw/a$c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/a;->o2(JZ)V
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
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteractionRelease$1$1"
    f = "Clickable.kt"
    l = {
        0x86d,
        0x872,
        0x873
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LA/n$c;

.field public e:I

.field public final synthetic f:LP3/m0;

.field public final synthetic g:J

.field public final synthetic h:LA/l;


# direct methods
.method public constructor <init>(LP3/m0;JLA/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/m0;",
            "J",
            "LA/l;",
            "Lu3/e<",
            "-",
            "Lw/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw/a$c;->f:LP3/m0;

    iput-wide p2, p0, Lw/a$c;->g:J

    iput-object p4, p0, Lw/a$c;->h:LA/l;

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

    new-instance v0, Lw/a$c;

    iget-wide v2, p0, Lw/a$c;->g:J

    iget-object v4, p0, Lw/a$c;->h:LA/l;

    iget-object v1, p0, Lw/a$c;->f:LP3/m0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lw/a$c;-><init>(LP3/m0;JLA/l;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/a$c;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/a$c;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw/a$c;->e:I

    iget-object v2, p0, Lw/a$c;->h:LA/l;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lw/a$c;->d:LA/n$c;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v5, p0, Lw/a$c;->e:I

    iget-object p1, p0, Lw/a$c;->f:LP3/m0;

    invoke-interface {p1, p0}, LP3/m0;->L(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    new-instance p1, LA/n$b;

    iget-wide v5, p0, Lw/a$c;->g:J

    invoke-direct {p1, v5, v6}, LA/n$b;-><init>(J)V

    new-instance v1, LA/n$c;

    invoke-direct {v1, p1}, LA/n$c;-><init>(LA/n$b;)V

    iput-object v1, p0, Lw/a$c;->d:LA/n$c;

    iput v4, p0, Lw/a$c;->e:I

    invoke-interface {v2, p1, p0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lw/a$c;->d:LA/n$c;

    iput v3, p0, Lw/a$c;->e:I

    invoke-interface {v2, v1, p0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
