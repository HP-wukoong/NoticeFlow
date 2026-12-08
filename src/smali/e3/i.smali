.class public final synthetic Le3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lf3/h;

.field public final synthetic k:F

.field public final synthetic l:Ld0/Q0;


# direct methods
.method public synthetic constructor <init>(ZLf3/h;FLd0/Q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le3/i;->i:Z

    iput-object p2, p0, Le3/i;->j:Lf3/h;

    iput p3, p0, Le3/i;->k:F

    iput-object p4, p0, Le3/i;->l:Ld0/Q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LA0/H;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Le3/i;->i:Z

    iget-object v1, p0, Le3/i;->j:Lf3/h;

    iget v2, p0, Le3/i;->k:F

    iget-object p0, p0, Le3/i;->l:Ld0/Q0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lf3/h;->b()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {p0}, LX/b;->d(Ld0/Q0;)F

    move-result p0

    :goto_0
    add-float/2addr p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, LA0/H;->a()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1}, Lf3/h;->b()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-static {p0}, LX/b;->d(Ld0/Q0;)F

    move-result p0

    goto :goto_0

    :goto_1
    invoke-interface {p1, p0}, LA0/H;->g0(F)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
