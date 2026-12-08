.class public final synthetic LY3/g$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY3/g;->e(LP3/R0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/p<",
        "Ljava/lang/Long;",
        "LY3/k;",
        "LY3/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LY3/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LY3/g$a;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LY3/j;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LY3/g$a;->d:LY3/g$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, LY3/k;

    sget v0, LY3/j;->a:I

    new-instance v0, LY3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LY3/k;-><init>(JLY3/k;I)V

    return-object v0
.end method
