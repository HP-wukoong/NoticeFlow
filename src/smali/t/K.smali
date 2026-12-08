.class public final Lt/K;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lz0/x;",
        "Lu/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lt/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lt/K;->e:Lt/K;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lz0/x;

    iget-wide p0, p1, Lz0/x;->a:J

    sget-object v0, LA0/k;->x:LA0/r;

    invoke-static {p0, p1, v0}, Lz0/x;->a(JLA0/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lz0/x;->h(J)F

    move-result v0

    invoke-static {p0, p1}, Lz0/x;->g(J)F

    move-result v1

    invoke-static {p0, p1}, Lz0/x;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lz0/x;->d(J)F

    move-result p0

    new-instance p1, Lu/q;

    invoke-direct {p1, p0, v0, v1, v2}, Lu/q;-><init>(FFFF)V

    return-object p1
.end method
