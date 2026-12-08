.class public final LY2/g$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY2/g$d;->b(LS3/f;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/f;

.field public final synthetic e:LY2/j;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(LS3/f;LY2/j;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/g$d$a;->d:LS3/f;

    iput-object p2, p0, LY2/g$d$a;->e:LY2/j;

    iput p3, p0, LY2/g$d$a;->f:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LY2/g$d$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LY2/g$d$a$a;

    iget v1, v0, LY2/g$d$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LY2/g$d$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LY2/g$d$a$a;

    invoke-direct {v0, p0, p2}, LY2/g$d$a$a;-><init>(LY2/g$d$a;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LY2/g$d$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LY2/g$d$a$a;->e:I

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

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v2, p0, LY2/g$d$a;->e:LY2/j;

    iget-object v2, v2, LY2/j;->j:Lu/c;

    iget-object v2, v2, Lu/c;->e:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v2, p0, LY2/g$d$a;->f:F

    cmpg-float p2, p2, v2

    if-gez p2, :cond_3

    iput v3, v0, LY2/g$d$a$a;->e:I

    iget-object p0, p0, LY2/g$d$a;->d:LS3/f;

    invoke-interface {p0, p1, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
