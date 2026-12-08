.class public abstract Lz0/b0;
.super Lz0/u;
.source "SourceFile"


# instance fields
.field public a:Lz0/h0;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lz0/u;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lz0/b0;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLz0/U;)V
    .locals 4

    iget-object v0, p0, Lz0/b0;->a:Lz0/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lz0/b0;->b:J

    invoke-static {v2, v3, p2, p3}, Ly0/f;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-static {p2, p3}, Ly0/f;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lz0/b0;->a:Lz0/h0;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lz0/b0;->b:J

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz0/b0;->a:Lz0/h0;

    if-nez v0, :cond_2

    new-instance v0, Lz0/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz0/b0;->a:Lz0/h0;

    :cond_2
    invoke-virtual {p0, p2, p3}, Lz0/b0;->b(J)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v0, Lz0/h0;->a:Landroid/graphics/Shader;

    iput-object v0, p0, Lz0/b0;->a:Lz0/h0;

    iput-wide p2, p0, Lz0/b0;->b:J

    :cond_3
    :goto_0
    invoke-interface {p4}, Lz0/U;->a()J

    move-result-wide p2

    sget-wide v2, Lz0/x;->b:J

    invoke-static {p2, p3, v2, v3}, Lz0/x;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p4, v2, v3}, Lz0/U;->d(J)V

    :cond_4
    invoke-interface {p4}, Lz0/U;->h()Landroid/graphics/Shader;

    move-result-object p0

    if-eqz v0, :cond_5

    iget-object p2, v0, Lz0/h0;->a:Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v1

    :goto_1
    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v0, :cond_6

    iget-object v1, v0, Lz0/h0;->a:Landroid/graphics/Shader;

    :cond_6
    invoke-interface {p4, v1}, Lz0/U;->g(Landroid/graphics/Shader;)V

    :cond_7
    invoke-interface {p4}, Lz0/U;->b()F

    move-result p0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-interface {p4, p1}, Lz0/U;->e(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
