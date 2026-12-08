.class public final Lw0/c;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final a:Lp1/d;

.field public final b:J

.field public final c:LE3/c;


# direct methods
.method public constructor <init>(Lp1/d;JLE3/c;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    iput-object p1, p0, Lw0/c;->a:Lp1/d;

    iput-wide p2, p0, Lw0/c;->b:J

    iput-object p4, p0, Lw0/c;->c:LE3/c;

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v0, LC0/c;

    invoke-direct {v0}, LC0/c;-><init>()V

    sget-object v1, Lp1/m;->i:Lp1/m;

    sget-object v2, LA0/b;->a:Landroid/graphics/Canvas;

    new-instance v2, LA0/a;

    invoke-direct {v2}, LA0/a;-><init>()V

    iput-object p1, v2, LA0/a;->a:Landroid/graphics/Canvas;

    iget-object p1, v0, LC0/c;->i:LC0/a;

    iget-object v3, p1, LC0/a;->a:Lp1/c;

    iget-object v4, p1, LC0/a;->b:Lp1/m;

    iget-object v5, p1, LC0/a;->c:LA0/u;

    iget-wide v6, p1, LC0/a;->d:J

    iget-object v8, p0, Lw0/c;->a:Lp1/d;

    iput-object v8, p1, LC0/a;->a:Lp1/c;

    iput-object v1, p1, LC0/a;->b:Lp1/m;

    iput-object v2, p1, LC0/a;->c:LA0/u;

    iget-wide v8, p0, Lw0/c;->b:J

    iput-wide v8, p1, LC0/a;->d:J

    invoke-virtual {v2}, LA0/a;->l()V

    iget-object p0, p0, Lw0/c;->c:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LA0/a;->k()V

    iput-object v3, p1, LC0/a;->a:Lp1/c;

    iput-object v4, p1, LC0/a;->b:Lp1/m;

    iput-object v5, p1, LC0/a;->c:LA0/u;

    iput-wide v6, p1, LC0/a;->d:J

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lw0/c;->b:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lw0/c;->a:Lp1/d;

    invoke-virtual {p0}, Lp1/d;->c()F

    move-result v3

    div-float/2addr v0, v3

    invoke-interface {p0, v0}, Lp1/c;->c0(F)I

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lp1/d;->c()F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p0, v1}, Lp1/c;->c0(F)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    iget p0, p1, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    iget p1, p1, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
