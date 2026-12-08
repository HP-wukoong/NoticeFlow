.class public final synthetic Lrikka/shizuku/Re;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# static fields
.field public static final s:Lrikka/shizuku/Re;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/Re;

    .line 2
    .line 3
    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lrikka/shizuku/Se;

    .line 8
    .line 9
    const-string v3, "createSegment"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/dy;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrikka/shizuku/Re;->s:Lrikka/shizuku/Re;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lrikka/shizuku/qg;

    .line 9
    .line 10
    sget-object p1, Lrikka/shizuku/Se;->a:Lrikka/shizuku/qg;

    .line 11
    .line 12
    new-instance v0, Lrikka/shizuku/qg;

    .line 13
    .line 14
    iget-object v4, v3, Lrikka/shizuku/qg;->e:Lrikka/shizuku/Qe;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/qg;-><init>(JLrikka/shizuku/qg;Lrikka/shizuku/Qe;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
