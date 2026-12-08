.class public final synthetic LR3/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/p<",
        "Ljava/lang/Long;",
        "LR3/j<",
        "Ljava/lang/Object;",
        ">;",
        "LR3/j<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:LR3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LR3/c;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LR3/d;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LR3/c;->d:LR3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LR3/j;

    sget-object p0, LR3/d;->a:LR3/j;

    new-instance v0, LR3/j;

    iget-object v4, v3, LR3/j;->h:LR3/b;

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LR3/j;-><init>(JLR3/j;LR3/b;I)V

    return-object v0
.end method
