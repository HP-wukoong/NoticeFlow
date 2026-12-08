.class public final LY2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP3/C;

.field public final b:LX2/j;

.field public final c:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ly0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ly0/b;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:LR2/e;

.field public final i:Ls0/h;

.field public final j:Ls0/h;


# direct methods
.method public constructor <init>(LP3/C;LX2/j;)V
    .locals 12

    const-string v0, "animationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/p;->a:LP3/C;

    iput-object p2, p0, LY2/p;->b:LX2/j;

    const p2, 0x3a83126f    # 0.001f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lu/Q;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x43960000    # 300.0f

    invoke-direct {v1, v2, v3, v0}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object v1, p0, LY2/p;->c:Lu/Q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long/2addr v4, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    new-instance v6, Ly0/b;

    invoke-direct {v6, v4, v5}, Ly0/b;-><init>(J)V

    new-instance v4, Lu/Q;

    invoke-direct {v4, v2, v3, v6}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object v4, p0, LY2/p;->d:Lu/Q;

    const/4 v2, 0x0

    invoke-static {v2, p2}, Lu/e;->a(FF)Lu/c;

    move-result-object p2

    iput-object p2, p0, LY2/p;->e:Lu/c;

    new-instance p2, Lu/c;

    new-instance v2, Ly0/b;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ly0/b;-><init>(J)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v0, v5, v1

    and-long v5, v10, v8

    or-long/2addr v0, v5

    new-instance v5, Ly0/b;

    invoke-direct {v5, v0, v1}, Ly0/b;-><init>(J)V

    const/16 v0, 0x8

    sget-object v1, Lu/q0;->f:Lu/l0;

    invoke-direct {p2, v2, v1, v5, v0}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    iput-object p2, p0, LY2/p;->f:Lu/c;

    iput-wide v3, p0, LY2/p;->g:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    const-string p2, "\nuniform float2 size;\nlayout(color) uniform half4 color;\nuniform float radius;\nuniform float2 position;\n\nhalf4 main(float2 coord) {\n    float dist = distance(coord, position);\n    float intensity = smoothstep(radius, radius * 0.5, dist);\n    return color * intensity;\n}"

    invoke-static {p2}, LR2/v;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p2

    new-instance v0, LR2/e;

    invoke-direct {v0, p2}, LR2/e;-><init>(Landroid/graphics/RuntimeShader;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LY2/p;->h:LR2/e;

    new-instance p2, LG/d0;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p0}, LG/d0;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v0, p2}, Lw0/k;->c(Ls0/h;LE3/l;)Ls0/h;

    move-result-object p2

    iput-object p2, p0, LY2/p;->i:Ls0/h;

    new-instance p2, LY2/o;

    invoke-direct {p2, p0}, LY2/o;-><init>(LY2/p;)V

    invoke-static {v0, p1, p2}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object p1

    iput-object p1, p0, LY2/p;->j:Ls0/h;

    return-void
.end method
