.class public final LL/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# static fields
.field public static final a:LL/c0;

.field public static final b:LL/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL/c0;->a:LL/c0;

    new-instance v0, LL/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL/b0;-><init>(I)V

    sput-object v0, LL/c0;->b:LL/b0;

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 0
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

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result p0

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p2

    sget-object p3, LL/c0;->b:LL/b0;

    sget-object p4, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p0, p2, p4, p3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
