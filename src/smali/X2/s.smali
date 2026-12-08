.class public final synthetic LX2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LY2/j;

.field public final synthetic f:F

.field public final synthetic g:Lb0/M1;


# direct methods
.method public synthetic constructor <init>(ZLY2/j;FLb0/M1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX2/s;->d:Z

    iput-object p2, p0, LX2/s;->e:LY2/j;

    iput p3, p0, LX2/s;->f:F

    iput-object p4, p0, LX2/s;->g:Lb0/M1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lz0/K;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX2/s;->d:Z

    iget-object v1, p0, LX2/s;->e:LY2/j;

    iget v2, p0, LX2/s;->f:F

    iget-object p0, p0, LX2/s;->g:Lb0/M1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LY2/j;->b()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {p0}, LX2/z;->b(Lb0/M1;)F

    move-result p0

    :goto_0
    add-float/2addr p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lz0/K;->a()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1}, LY2/j;->b()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {p0}, LX2/z;->b(Lb0/M1;)F

    move-result p0

    goto :goto_0

    :goto_1
    invoke-interface {p1, p0}, Lz0/K;->R0(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
