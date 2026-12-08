.class public final Lw/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/d0;


# static fields
.field public static final a:Lw/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/b0;->a:Lw/b0;

    return-void
.end method


# virtual methods
.method public final a(JLo1/n;Lo1/c;)Lz0/S;
    .locals 4

    sget p0, Lw/L;->a:F

    invoke-interface {p4, p0}, Lo1/c;->O0(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lz0/S$b;

    new-instance p4, Ly0/c;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, v0, v1, p1}, Ly0/c;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lz0/S$b;-><init>(Ly0/c;)V

    return-object p3
.end method
