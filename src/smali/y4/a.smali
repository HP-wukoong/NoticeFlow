.class public final Ly4/a;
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
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "top.yukonga.miuix.kmp.utils.MiuixIndication$MiuixIndicationInstance$animateOverlay$1"
    f = "MiuixIndication.kt"
    l = {
        0x51,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Ly4/c$a;

.field public final synthetic f:F

.field public final synthetic g:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly4/c$a;FLu/Q;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4/c$a;",
            "F",
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;",
            "Lu3/e<",
            "-",
            "Ly4/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly4/a;->e:Ly4/c$a;

    iput p2, p0, Ly4/a;->f:F

    iput-object p3, p0, Ly4/a;->g:Lu/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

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

    new-instance p1, Ly4/a;

    iget v0, p0, Ly4/a;->f:F

    iget-object v1, p0, Ly4/a;->g:Lu/Q;

    iget-object p0, p0, Ly4/a;->e:Ly4/c$a;

    invoke-direct {p1, p0, v0, v1, p2}, Ly4/a;-><init>(Ly4/c$a;FLu/Q;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly4/a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly4/a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly4/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly4/a;->d:I

    iget-object v2, p0, Ly4/a;->e:Ly4/c$a;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ly4/c$a;->x:LP3/D0;

    if-eqz p1, :cond_4

    iput v4, p0, Ly4/a;->d:I

    invoke-virtual {p1, p0}, LP3/s0;->L(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lp3/C;

    :cond_4
    iget-object v4, v2, Ly4/c$a;->w:Lu/c;

    new-instance v5, Ljava/lang/Float;

    iget p1, p0, Ly4/a;->f:F

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Ly4/a;->d:I

    iget-object v6, p0, Ly4/a;->g:Lu/Q;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;LE3/l;Lu3/e;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
