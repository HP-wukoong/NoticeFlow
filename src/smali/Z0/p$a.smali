.class public final LZ0/p$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Ljava/util/List<",
        "+",
        "LZ0/g;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LZ0/g;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LZ0/g;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:LZ0/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ0/p$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LZ0/p$a;->e:LZ0/p$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lq3/w;->d:Lq3/w;

    :cond_0
    invoke-static {p1, p2}, Lq3/u;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
