.class public final Li3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Li3/k;->a:F

    const/16 v1, 0x8

    int-to-float v1, v1

    sput v1, Li3/k;->b:F

    const/16 v1, 0x16

    int-to-float v1, v1

    sput v1, Li3/k;->c:F

    sput v0, Li3/k;->d:F

    sput v1, Li3/k;->e:F

    const/16 v0, 0xe

    int-to-float v0, v0

    sput v0, Li3/k;->f:F

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, Li3/k;->g:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Li3/k;->h:F

    const/16 v0, 0x36

    int-to-float v0, v0

    sput v0, Li3/k;->i:F

    const/16 v0, 0x1e0

    int-to-float v0, v0

    sput v0, Li3/k;->j:F

    return-void
.end method

.method public static a(Lb0/n;)LJ/f;
    .locals 1

    sget-object v0, Li3/H;->a:Lb0/N1;

    invoke-interface {p0, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/f;

    iget p0, p0, Lo1/f;->d:F

    invoke-static {p0}, LJ/g;->a(F)LJ/f;

    move-result-object p0

    return-object p0
.end method
