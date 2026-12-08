.class public final Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;,
        Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;

.field private static final keywords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;->INSTANCE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->PAUSE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "\u6682\u505c"

    const-string v2, "\u4e2d\u6b62"

    const-string v3, "pause"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lp3/l;

    invoke-direct {v2, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->RESUME:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "\u7ee7\u7eed"

    const-string v3, "\u6062\u590d"

    const-string v4, "resume"

    const-string v5, "continue"

    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lp3/l;

    invoke-direct {v3, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->CANCEL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "discard"

    const-string v4, "dismiss"

    const-string v5, "cancel"

    const-string v6, "\u53d6\u6d88"

    const-string v7, "\u5220\u9664"

    filled-new-array {v5, v6, v7, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lp3/l;

    invoke-direct {v4, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->RETRY:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "\u91cd\u65b0\u4e0b\u8f7d"

    const-string v5, "\u518d\u8bd5"

    const-string v6, "retry"

    const-string v7, "\u91cd\u8bd5"

    filled-new-array {v6, v7, v1, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lp3/l;

    invoke-direct {v5, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->INSTALL:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "\u5b89\u88c5"

    const-string v6, "\u7acb\u5373\u5b89\u88c5"

    const-string v7, "install"

    filled-new-array {v7, v1, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lp3/l;

    invoke-direct {v6, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->OPEN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    const-string v1, "\u542f\u52a8"

    const-string v7, "launch"

    const-string v8, "open"

    const-string v9, "\u6253\u5f00"

    filled-new-array {v8, v9, v1, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Lp3/l;

    invoke-direct {v7, v0, v1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lp3/l;

    move-result-object v0

    invoke-static {v0}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;->keywords:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final interpret(Ljava/lang/String;)Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;
    .locals 5

    const-string p0, "label"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;->keywords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    sget-object p0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->UNKNOWN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    return-object p0
.end method

.method public final interpretAll(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;",
            ">;"
        }
    .end annotation

    const-string p0, "labels"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    new-instance v1, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;

    sget-object v0, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;->INSTANCE:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;

    invoke-virtual {v0, v3}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter;->interpret(Ljava/lang/String;)Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;-><init>(Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/h;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;

    invoke-virtual {v3}, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$RecognizedAction;->getType()Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    move-result-object v3

    sget-object v4, Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;->UNKNOWN:Lcom/spark/noticeflow/download/action/NotificationActionInterpreter$ActionType;

    if-eq v3, v4, :cond_1

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method
