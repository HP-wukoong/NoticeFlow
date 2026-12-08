.class public final Ly/N0$a$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/N0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2$1$1"
    f = "TapGestureDetector.kt"
    l = {
        0x118
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LL/i1$a;

.field public final synthetic f:Ly/l0;

.field public final synthetic g:LL0/x;


# direct methods
.method public constructor <init>(LL/i1$a;Ly/l0;LL0/x;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/N0$a$a;->e:LL/i1$a;

    iput-object p2, p0, Ly/N0$a$a;->f:Ly/l0;

    iput-object p3, p0, Ly/N0$a$a;->g:LL0/x;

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

    new-instance p1, Ly/N0$a$a;

    iget-object v0, p0, Ly/N0$a$a;->f:Ly/l0;

    iget-object v1, p0, Ly/N0$a$a;->g:LL0/x;

    iget-object p0, p0, Ly/N0$a$a;->e:LL/i1$a;

    invoke-direct {p1, p0, v0, v1, p2}, Ly/N0$a$a;-><init>(LL/i1$a;Ly/l0;LL0/x;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/N0$a$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/N0$a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/N0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/N0$a$a;->d:I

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

    iget-object p1, p0, Ly/N0$a$a;->g:LL0/x;

    iget-wide v3, p1, LL0/x;->c:J

    iput v2, p0, Ly/N0$a$a;->d:I

    new-instance p1, LL/i1$a;

    iget-object v1, p0, Ly/N0$a$a;->e:LL/i1$a;

    iget-object v2, v1, LL/i1$a;->g:LP3/C;

    iget-object v5, v1, LL/i1$a;->h:Lb0/C0;

    iget-object v1, v1, LL/i1$a;->i:LA/l;

    invoke-direct {p1, v2, v5, v1, p0}, LL/i1$a;-><init>(LP3/C;Lb0/C0;LA/l;Lu3/e;)V

    iget-object p0, p0, Ly/N0$a$a;->f:Ly/l0;

    iput-object p0, p1, LL/i1$a;->e:Ly/i0;

    iput-wide v3, p1, LL/i1$a;->f:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, LL/i1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
