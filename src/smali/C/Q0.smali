.class public final LC/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# static fields
.field public static final a:LC/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/Q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/Q0;->a:LC/Q0;

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation

    invoke-static {p3, p4}, Lo1/a;->f(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p3, p4}, Lo1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p2

    :cond_1
    new-instance p3, LC/P0;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, LC/P0;-><init>(I)V

    sget-object p4, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p0, p2, p4, p3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
