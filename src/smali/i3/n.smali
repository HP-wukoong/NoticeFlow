.class public final Li3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/u;

.field public static final b:Lu/u;

.field public static final c:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Lo1/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Lo1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/u;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Lu/u;-><init>(FFFF)V

    sput-object v0, Li3/n;->a:Lu/u;

    new-instance v0, Lu/u;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v2, v3, v3}, Lu/u;-><init>(FFFF)V

    sput-object v0, Li3/n;->b:Lu/u;

    const v0, 0x3f5c28f6    # 0.86f

    const/high16 v1, 0x43d20000    # 420.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, Li3/n;->c:Lu/Q;

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {v0, v1, v2, v3}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, Li3/n;->d:Lu/Q;

    return-void
.end method

.method public static a(Z)Lt/j0;
    .locals 9

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object p0

    invoke-static {p0, v0}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lc1/y0;

    invoke-direct {p0, v0}, Lc1/y0;-><init>(I)V

    sget-object v1, Lt/P;->a:Lu/l0;

    new-instance v1, Lt/f0;

    invoke-direct {v1, p0}, Lt/f0;-><init>(LE3/l;)V

    new-instance p0, Lt/j0;

    new-instance v2, Lt/z0;

    new-instance v4, Lt/v0;

    sget-object v3, Li3/n;->c:Lu/Q;

    invoke-direct {v4, v1, v3}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/4 v7, 0x0

    const/16 v8, 0x7d

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p0, v2}, Lt/j0;-><init>(Lt/z0;)V

    const/16 v1, 0xdc

    sget-object v2, Li3/n;->a:Lu/u;

    invoke-static {v1, v0, v2}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v1

    invoke-static {v1, v0}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object p0

    const/high16 v0, 0x43d20000    # 420.0f

    const/4 v1, 0x4

    const v2, 0x3f5c28f6    # 0.86f

    invoke-static {v2, v0, v3, v1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v0, v1}, Lt/P;->f(Lu/C;F)Lt/j0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt/i0;->b(Lt/i0;)Lt/j0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Z)Lt/l0;
    .locals 11

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    invoke-static {}, LX1/a;->a()Lu/O;

    move-result-object p0

    invoke-static {p0, v0}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x96

    sget-object v1, Li3/n;->b:Lu/u;

    invoke-static {p0, v0, v1}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object p0

    new-instance v2, Lcom/spark/noticeflow/sdk/capability/a;

    invoke-direct {v2, v0}, Lcom/spark/noticeflow/sdk/capability/a;-><init>(I)V

    sget-object v3, Lt/P;->a:Lu/l0;

    new-instance v3, LS0/w;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LS0/w;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lt/l0;

    new-instance v4, Lt/z0;

    new-instance v6, Lt/v0;

    invoke-direct {v6, v3, p0}, Lt/v0;-><init>(LE3/l;Lu/C;)V

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lt/z0;-><init>(Lt/m0;Lt/v0;Lt/J;Lt/r0;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v4}, Lt/l0;-><init>(Lt/z0;)V

    const/16 p0, 0x82

    invoke-static {p0, v0, v1}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object p0

    invoke-static {p0, v0}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object p0

    invoke-virtual {v2, p0}, Lt/k0;->b(Lt/k0;)Lt/l0;

    move-result-object p0

    return-object p0
.end method
