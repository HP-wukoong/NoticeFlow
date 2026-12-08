.class public final Lh3/F0$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/F0;->b(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V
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
    c = "com.spark.noticeflow.ui.shell.NfBottomSheetKt$NfBottomSheet$dismiss$1"
    f = "NfBottomSheet.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLE3/a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LE3/a<",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "Lh3/F0$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lh3/F0$a;->e:Z

    iput-object p2, p0, Lh3/F0$a;->f:LE3/a;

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

    new-instance p1, Lh3/F0$a;

    iget-boolean v0, p0, Lh3/F0$a;->e:Z

    iget-object p0, p0, Lh3/F0$a;->f:LE3/a;

    invoke-direct {p1, v0, p0, p2}, Lh3/F0$a;-><init>(ZLE3/a;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lh3/F0$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lh3/F0$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lh3/F0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lh3/F0$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lh3/F0$a;->e:Z

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0xaa

    :goto_0
    iput v2, p0, Lh3/F0$a;->d:I

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lh3/F0$a;->f:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
