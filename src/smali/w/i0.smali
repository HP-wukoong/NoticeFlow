.class public final Lw/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# static fields
.field public static final a:Lw/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/i0;->a:Lw/i0;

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

    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result p2

    new-instance p3, LN3/i;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, LN3/i;-><init>(I)V

    sget-object p4, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p0, p2, p4, p3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
