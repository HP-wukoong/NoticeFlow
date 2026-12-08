.class public final Lcom/spark/noticeflow/service/SmsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/service/SmsReceiver$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/spark/noticeflow/service/SmsReceiver$Companion;

.field public static final TAG:Ljava/lang/String; = "NoticeFlowSmsReceiver"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/service/SmsReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/SmsReceiver$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/spark/noticeflow/service/SmsReceiver;->Companion:Lcom/spark/noticeflow/service/SmsReceiver$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/service/SmsReceiver;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/service/SmsReceiver;->onReceive$lambda$1(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final collectMatches(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :try_start_0
    new-instance v0, LM3/g;

    invoke-direct {v0, p3}, LM3/g;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LM3/g;->b(LM3/g;Ljava/lang/String;)LL3/f;

    move-result-object p3

    new-instance v0, LL3/e;

    invoke-direct {v0, p3}, LL3/e;-><init>(LL3/f;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, LL3/e;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LL3/e;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM3/e;

    invoke-virtual {p3}, LM3/e;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lr3/l;->r0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :catchall_0
    move-exception p3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {p3}, LM3/e;->c()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_3
    invoke-static {p3}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final extractAllCodes(Ljava/lang/String;LX2/a;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX2/a;",
            ")",
            "Ljava/util/List<",
            "Lq3/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p2, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "sms_code_max_islands"

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-static {v0, v1, v2}, La/a;->u(III)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, LX2/a;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, LX2/a;->F()Ljava/util/Set;

    move-result-object v2

    const-string v3, "verification"

    invoke-direct {p0, p1, v2, v3}, Lcom/spark/noticeflow/service/SmsReceiver;->collectMatches(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lq3/f;

    invoke-direct {v5, v3, v4}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX2/a;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, LX2/a;->t()Ljava/util/Set;

    move-result-object p2

    const-string v2, "pickup"

    invoke-direct {p0, p1, p2, v2}, Lcom/spark/noticeflow/service/SmsReceiver;->collectMatches(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lq3/f;

    invoke-direct {p2, v2, p1}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "<get-values>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lr3/l;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getMessages(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;
    .locals 0

    invoke-static {p1}, Landroid/provider/Telephony$Sms$Intents;->getMessagesFromIntent(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Landroid/telephony/SmsMessage;

    :cond_0
    return-object p0
.end method

.method private static final onReceive$lambda$1(Landroid/telephony/SmsMessage;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string p0, "pickup"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PICKUP_CODE"

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const-string v0, "VERIFICATION_CODE"

    goto :goto_0

    :goto_1
    invoke-static {p2, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "M\u00e3 nh\u1eadn h\u00e0ng"

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_1
    const-string p0, "M\u00e3 OTP"

    goto :goto_2

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "smscode:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX2/a;

    invoke-direct {v7, p1}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string p0, "notification_auto_dismiss_enabled"

    const/4 p2, 0x0

    iget-object v0, v7, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v7}, LX2/a;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v9, p0

    goto :goto_4

    :cond_2
    move-object v9, p2

    :goto_4
    sget-object p0, LO3/J;->a:LV3/e;

    invoke-static {p0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object p0

    new-instance v1, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;

    const/4 v10, 0x0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX2/a;Ljava/lang/String;Ljava/lang/Long;Lv3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, p2, v1, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "android.provider.Telephony.SMS_RECEIVED"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LX2/a;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string v2, "notification_island_enabled"

    const-string v3, "enable_wechat_notification"

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v3, "block_live_update_in_landscape"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v1}, LX2/a;->E()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LX2/a;->s()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_0
    invoke-direct {p0, p2}, Lcom/spark/noticeflow/service/SmsReceiver;->getMessages(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-static {p2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p2

    :goto_1
    instance-of v2, p2, Lq3/h;

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_6

    new-array v0, v4, [Landroid/telephony/SmsMessage;

    :cond_6
    check-cast v0, [Landroid/telephony/SmsMessage;

    array-length p2, v0

    if-nez p2, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance p2, La0/f1;

    const/4 v2, 0x5

    invoke-direct {p2, v2}, La0/f1;-><init>(I)V

    const/16 v2, 0x1e

    invoke-static {v0, p2, v2}, Lr3/k;->r0([Ljava/lang/Object;La0/f1;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lr3/k;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SmsMessage;

    invoke-virtual {v0}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-direct {p0, p2, v1}, Lcom/spark/noticeflow/service/SmsReceiver;->extractAllCodes(Ljava/lang/String;LX2/a;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/f;

    iget-object v3, v3, Lq3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v2, 0x20

    invoke-static {v2, v0}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SMS codes detected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NoticeFlowSmsReceiver"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/f;

    iget-object v2, v1, Lq3/f;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lq3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/spark/noticeflow/service/SmsReceiver;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    :goto_5
    return-void
.end method
