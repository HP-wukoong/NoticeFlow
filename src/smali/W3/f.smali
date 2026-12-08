.class public final synthetic LW3/f;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/e;


# static fields
.field public static final i:LW3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LW3/f;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LW3/h;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LW3/f;->i:LW3/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, LW3/i;

    sget v0, LW3/h;->a:I

    new-instance v0, LW3/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LW3/i;-><init>(JLW3/i;I)V

    return-object v0
.end method
