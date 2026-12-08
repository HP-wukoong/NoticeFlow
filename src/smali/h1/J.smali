.class public final Lh1/J;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/util/List<",
        "+",
        "Lh1/j;",
        ">;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lh1/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lh1/J;->e:Lh1/J;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
