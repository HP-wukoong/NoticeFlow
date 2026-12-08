.class public final Lw/a$h;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/a;->h1(LL0/o;LL0/q;J)V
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
    c = "androidx.compose.foundation.AbstractClickableNode$onPointerEvent$2"
    f = "Clickable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic d:Lw/a;


# direct methods
.method public constructor <init>(Lw/a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw/a;",
            "Lu3/e<",
            "-",
            "Lw/a$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw/a$h;->d:Lw/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, Lw/a$h;

    iget-object p0, p0, Lw/a$h;->d:Lw/a;

    invoke-direct {p1, p0, p2}, Lw/a$h;-><init>(Lw/a;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw/a$h;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw/a$h;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lw/a$h;->d:Lw/a;

    iget-object p1, p0, Lw/a;->F:LA/h;

    if-eqz p1, :cond_1

    new-instance v0, LA/i;

    invoke-direct {v0, p1}, LA/i;-><init>(LA/h;)V

    iget-object p1, p0, Lw/a;->t:LA/l;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v2

    new-instance v3, Lw/c;

    invoke-direct {v3, p1, v0, v1}, Lw/c;-><init>(LA/l;LA/i;Lu3/e;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v3, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_0
    iput-object v1, p0, Lw/a;->F:LA/h;

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
