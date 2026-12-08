.class public abstract Lx/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx/L;

.field public static final b:Lx/L;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx/L;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lx/L;-><init>(ILv3/c;I)V

    sput-object v0, Lx/M;->a:Lx/L;

    new-instance v0, Lx/L;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Lx/L;-><init>(ILv3/c;I)V

    sput-object v0, Lx/M;->b:Lx/L;

    return-void
.end method

.method public static a(Lt0/q;Lx/P;Lx/n0;ZLz/i;ZLE3/f;ZI)Lt0/q;
    .locals 9

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v8, p4

    goto :goto_0

    :cond_1
    move/from16 v8, p7

    :goto_0
    new-instance v0, Lx/K;

    sget-object v6, Lx/M;->a:Lx/L;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lx/K;-><init>(Lx/P;Lx/n0;ZLz/i;ZLx/L;LE3/f;Z)V

    invoke-interface {p0, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    invoke-static {p0, p1}, Lp1/q;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lp1/q;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lp1/q;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lp1/q;->c(J)F

    move-result v1

    :goto_1
    invoke-static {v0, v1}, Lk/a;->k(FF)J

    move-result-wide p0

    return-wide p0
.end method
