.class public final LY0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LY0/d;

.field public c:F


# direct methods
.method public constructor <init>(ILY0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY0/i;->a:I

    iput-object p2, p0, LY0/i;->b:LY0/d;

    return-void
.end method


# virtual methods
.method public final a(FLw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LY0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LY0/h;

    iget v1, v0, LY0/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LY0/h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LY0/h;

    invoke-direct {v0, p0, p2}, LY0/h;-><init>(LY0/i;Lw3/c;)V

    :goto_0
    iget-object p2, v0, LY0/h;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LY0/h;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput v3, v0, LY0/h;->f:I

    iget-object p1, p0, LY0/i;->b:LY0/d;

    invoke-virtual {p1, p2, v0}, LY0/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget p2, p0, LY0/i;->c:F

    add-float/2addr p2, p1

    iput p2, p0, LY0/i;->c:F

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
