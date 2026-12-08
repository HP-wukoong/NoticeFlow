.class public final Lf3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/y;

.field public final b:Le3/f;

.field public final c:Lt/U;

.field public final d:Lt/U;

.field public final e:Lt/c;

.field public final f:Lt/c;

.field public g:J

.field public final h:LY2/a;

.field public final i:Lt0/q;

.field public final j:Lt0/q;


# direct methods
.method public constructor <init>(LO3/y;Le3/f;)V
    .locals 12

    const-string v0, "animationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/m;->a:LO3/y;

    iput-object p2, p0, Lf3/m;->b:Le3/f;

    const p2, 0x3a83126f    # 0.001f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lt/U;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x43960000    # 300.0f

    invoke-direct {v1, v2, v3, v0}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object v1, p0, Lf3/m;->c:Lt/U;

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

    new-instance v6, Lz0/b;

    invoke-direct {v6, v4, v5}, Lz0/b;-><init>(J)V

    new-instance v4, Lt/U;

    invoke-direct {v4, v2, v3, v6}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object v4, p0, Lf3/m;->d:Lt/U;

    const/4 v2, 0x0

    invoke-static {v2, p2}, Lt/d;->a(FF)Lt/c;

    move-result-object p2

    iput-object p2, p0, Lf3/m;->e:Lt/c;

    new-instance p2, Lt/c;

    new-instance v2, Lz0/b;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lz0/b;-><init>(J)V

    sget-object v5, Lt/d;->o:Lt/p0;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v0, v6, v1

    and-long v6, v10, v8

    or-long/2addr v0, v6

    new-instance v6, Lz0/b;

    invoke-direct {v6, v0, v1}, Lz0/b;-><init>(J)V

    const/16 v0, 0x8

    invoke-direct {p2, v2, v5, v6, v0}, Lt/c;-><init>(Ljava/lang/Object;Lt/p0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lf3/m;->f:Lt/c;

    iput-wide v3, p0, Lf3/m;->g:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    const-string p2, "\nuniform float2 size;\nlayout(color) uniform half4 color;\nuniform float radius;\nuniform float2 position;\n\nhalf4 main(float2 coord) {\n    float dist = distance(coord, position);\n    float intensity = smoothstep(radius, radius * 0.5, dist);\n    return color * intensity;\n}"

    invoke-static {p2}, LP1/c;->b(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p2

    new-instance v0, LY2/a;

    invoke-direct {v0, p2}, LY2/a;-><init>(Landroid/graphics/RuntimeShader;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lf3/m;->h:LY2/a;

    new-instance p2, Lf3/j;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lf3/j;-><init>(Lf3/m;I)V

    sget-object v0, Lt0/n;->a:Lt0/n;

    invoke-static {v0, p2}, Lx0/g;->f(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p2

    iput-object p2, p0, Lf3/m;->i:Lt0/q;

    new-instance p2, LF/g;

    const/16 v1, 0x9

    invoke-direct {p2, v1, p0}, LF/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, p2}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object p1

    iput-object p1, p0, Lf3/m;->j:Lt0/q;

    return-void
.end method
