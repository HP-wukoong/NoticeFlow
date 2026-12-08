.class public final Ls2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# static fields
.field public static final a:Ls2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2/c;->a:Ls2/c;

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

    sget-object p3, Ls2/c$a;->e:Ls2/c$a;

    sget-object p4, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p0, p2, p4, p3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
