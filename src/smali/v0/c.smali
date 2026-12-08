.class public final Lv0/c;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Lo1/d;

.field public final b:J

.field public final c:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LB0/e;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo1/d;JLE3/l;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lv0/c;->a:Lo1/d;

    iput-wide p2, p0, Lv0/c;->b:J

    iput-object p4, p0, Lv0/c;->c:LE3/l;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, LB0/a;

    invoke-direct {v0}, LB0/a;-><init>()V

    sget-object v1, Lo1/n;->d:Lo1/n;

    sget-object v2, Lz0/c;->a:Landroid/graphics/Canvas;

    new-instance v2, Lz0/b;

    invoke-direct {v2}, Lz0/b;-><init>()V

    iput-object p1, v2, Lz0/b;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, LB0/a;->d:LB0/a$a;

    iget-object v3, p1, LB0/a$a;->a:Lo1/c;

    iget-object v4, p1, LB0/a$a;->b:Lo1/n;

    iget-object v5, p1, LB0/a$a;->c:Lz0/w;

    iget-wide v6, p1, LB0/a$a;->d:J

    iget-object v8, p0, Lv0/c;->a:Lo1/d;

    iput-object v8, p1, LB0/a$a;->a:Lo1/c;

    iput-object v1, p1, LB0/a$a;->b:Lo1/n;

    iput-object v2, p1, LB0/a$a;->c:Lz0/w;

    iget-wide v8, p0, Lv0/c;->b:J

    iput-wide v8, p1, LB0/a$a;->d:J

    invoke-virtual {v2}, Lz0/b;->p()V

    iget-object p0, p0, Lv0/c;->c:LE3/l;

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lz0/b;->o()V

    iput-object v3, p1, LB0/a$a;->a:Lo1/c;

    iput-object v4, p1, LB0/a$a;->b:Lo1/n;

    iput-object v5, p1, LB0/a$a;->c:Lz0/w;

    iput-wide v6, p1, LB0/a$a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lv0/c;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lv0/c;->a:Lo1/d;

    invoke-virtual {p0}, Lo1/d;->getDensity()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Lo1/c;->O0(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lo1/d;->getDensity()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Lo1/c;->O0(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
