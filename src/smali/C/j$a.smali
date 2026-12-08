.class public final LC/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:LC/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/j$a;->a:LC/j$a;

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

    new-instance p3, LC/i;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, LC/i;-><init>(I)V

    sget-object p4, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p0, p2, p4, p3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
