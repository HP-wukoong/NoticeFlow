.class public final LY/S1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/q<",
        "LP3/C;",
        "Ljava/lang/Float;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.material3.SliderKt$SliderImpl$drag$1$1"
    f = "Slider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LY/X1;


# direct methods
.method public constructor <init>(LY/X1;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/X1;",
            "Lu3/e<",
            "-",
            "LY/S1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LY/S1;->d:LY/X1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lu3/e;

    new-instance p1, LY/S1;

    iget-object p0, p0, LY/S1;->d:LY/X1;

    invoke-direct {p1, p0, p3}, LY/S1;-><init>(LY/X1;Lu3/e;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p1, p0}, LY/S1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LY/S1;->d:LY/X1;

    iget-object p0, p0, LY/X1;->n:LL/l1;

    invoke-virtual {p0}, LL/l1;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
