.class public final LY/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;

.field public static final b:LY/n1;

.field public static final c:LY/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LN2/G;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN2/G;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, LY/m1;->a:Lb0/L;

    new-instance v0, LY/n1;

    sget-wide v1, Lz0/x;->h:J

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, LY/n1;-><init>(FJZ)V

    sput-object v0, LY/m1;->b:LY/n1;

    new-instance v0, LY/n1;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, LY/n1;-><init>(FJZ)V

    sput-object v0, LY/m1;->c:LY/n1;

    return-void
.end method

.method public static a(IF)LY/n1;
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
    sget-wide v2, Lz0/x;->h:J

    invoke-static {p1, v1}, Lo1/f;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2, v3, v2, v3}, Lz0/x;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    sget-object p0, LY/m1;->b:LY/n1;

    return-object p0

    :cond_2
    sget-object p0, LY/m1;->c:LY/n1;

    return-object p0

    :cond_3
    new-instance p0, LY/n1;

    invoke-direct {p0, p1, v2, v3, v0}, LY/n1;-><init>(FJZ)V

    return-object p0
.end method
