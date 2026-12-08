.class public abstract Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/f;

.field public static final b:Lt0/f;

.field public static final c:Lt0/e;

.field public static final d:Lt0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt0/f;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lt0/f;-><init>(F)V

    sput-object v0, Lt0/a;->a:Lt0/f;

    new-instance v0, Lt0/f;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lt0/f;-><init>(F)V

    sput-object v0, Lt0/a;->b:Lt0/f;

    new-instance v0, Lt0/e;

    invoke-direct {v0, v1}, Lt0/e;-><init>(F)V

    sput-object v0, Lt0/a;->c:Lt0/e;

    new-instance v0, Lt0/e;

    invoke-direct {v0, v2}, Lt0/e;-><init>(F)V

    sput-object v0, Lt0/a;->d:Lt0/e;

    return-void
.end method

.method public static a(Lt0/q;LE3/f;)Lt0/q;
    .locals 1

    new-instance v0, Lt0/l;

    invoke-direct {v0, p1}, Lt0/l;-><init>(LE3/f;)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ld0/k;Lt0/q;)Lt0/q;
    .locals 4

    sget-object v0, Lt0/m;->j:Lt0/m;

    invoke-interface {p1, v0}, Lt0/q;->b(LE3/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    move-object v0, p0

    check-cast v0, Ld0/G;

    const/4 v1, 0x0

    const v2, 0x48ae8da7

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v1}, Ld0/G;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LT0/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LT0/a;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lt0/n;->a:Lt0/n;

    invoke-interface {p1, v1, p0}, Lt0/q;->a(LE3/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/q;

    invoke-virtual {v0, v3}, Ld0/G;->q(Z)V

    return-object p0
.end method

.method public static final c(Ld0/k;Lt0/q;)Lt0/q;
    .locals 1

    check-cast p0, Ld0/G;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Ld0/G;->X(I)V

    invoke-static {p0, p1}, Lt0/a;->b(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0/G;->q(Z)V

    return-object p1
.end method
