.class public final synthetic LX2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LP3/C;

.field public final synthetic f:Lb0/A0;

.field public final synthetic g:Lu/c;


# direct methods
.method public synthetic constructor <init>(ILP3/C;Lb0/A0;Lu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX2/h;->d:I

    iput-object p2, p0, LX2/h;->e:LP3/C;

    iput-object p3, p0, LX2/h;->f:Lb0/A0;

    iput-object p4, p0, LX2/h;->g:Lu/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LY2/j;

    const-string v0, "$this$DampedDragAnimation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LY2/j;->j:Lu/c;

    iget-object v0, v0, Lu/c;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, LX2/h;->d:I

    add-int/lit8 v1, v1, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v0, p0, LX2/h;->f:Lb0/A0;

    invoke-interface {v0, v1}, Lb0/A0;->k(I)V

    int-to-float v0, v1

    iget-object v1, p1, LY2/j;->a:LP3/C;

    new-instance v2, LY2/a;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, LY2/a;-><init>(LY2/j;FLu3/e;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v2, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance v0, LX2/x;

    iget-object v1, p0, LX2/h;->g:Lu/c;

    invoke-direct {v0, v1, v3}, LX2/x;-><init>(Lu/c;Lu3/e;)V

    iget-object p0, p0, LX2/h;->e:LP3/C;

    invoke-static {p0, v3, v0, p1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
