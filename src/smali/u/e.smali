.class public final Lu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/n;

.field public static final b:Lu/o;

.field public static final c:Lu/p;

.field public static final d:Lu/q;

.field public static final e:Lu/n;

.field public static final f:Lu/o;

.field public static final g:Lu/p;

.field public static final h:Lu/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/n;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lu/n;-><init>(F)V

    sput-object v0, Lu/e;->a:Lu/n;

    new-instance v0, Lu/o;

    invoke-direct {v0, v1, v1}, Lu/o;-><init>(FF)V

    sput-object v0, Lu/e;->b:Lu/o;

    new-instance v0, Lu/p;

    invoke-direct {v0, v1, v1, v1}, Lu/p;-><init>(FFF)V

    sput-object v0, Lu/e;->c:Lu/p;

    new-instance v0, Lu/q;

    invoke-direct {v0, v1, v1, v1, v1}, Lu/q;-><init>(FFFF)V

    sput-object v0, Lu/e;->d:Lu/q;

    new-instance v0, Lu/n;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lu/n;-><init>(F)V

    sput-object v0, Lu/e;->e:Lu/n;

    new-instance v0, Lu/o;

    invoke-direct {v0, v1, v1}, Lu/o;-><init>(FF)V

    sput-object v0, Lu/e;->f:Lu/o;

    new-instance v0, Lu/p;

    invoke-direct {v0, v1, v1, v1}, Lu/p;-><init>(FFF)V

    sput-object v0, Lu/e;->g:Lu/p;

    new-instance v0, Lu/q;

    invoke-direct {v0, v1, v1, v1, v1}, Lu/q;-><init>(FFFF)V

    sput-object v0, Lu/e;->h:Lu/q;

    return-void
.end method

.method public static final a(FF)Lu/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v1, 0x8

    sget-object v2, Lu/q0;->a:Lu/l0;

    invoke-direct {v0, p0, v2, p1, v1}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static synthetic b()Lu/c;
    .locals 2

    const/4 v0, 0x0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Lu/e;->a(FF)Lu/c;

    move-result-object v0

    return-object v0
.end method
