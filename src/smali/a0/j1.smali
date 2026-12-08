.class public abstract La0/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;

.field public static final b:La0/k1;

.field public static final c:La0/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LD/E;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, La0/j1;->a:Ld0/t;

    new-instance v0, La0/k1;

    sget-wide v1, LA0/w;->h:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, La0/k1;-><init>(FJZ)V

    sput-object v0, La0/j1;->b:La0/k1;

    new-instance v0, La0/k1;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, La0/k1;-><init>(FJZ)V

    sput-object v0, La0/j1;->c:La0/k1;

    return-void
.end method

.method public static a(IF)La0/k1;
    .locals 4

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p0, p0, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p0, :cond_1

    move p1, v1

    :cond_1
    sget-wide v2, LA0/w;->h:J

    invoke-static {p1, v1}, Lp1/f;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2, v3, v2, v3}, LA0/w;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    sget-object p0, La0/j1;->b:La0/k1;

    return-object p0

    :cond_2
    sget-object p0, La0/j1;->c:La0/k1;

    return-object p0

    :cond_3
    new-instance p0, La0/k1;

    invoke-direct {p0, p1, v2, v3, v0}, La0/k1;-><init>(FJZ)V

    return-object p0
.end method
