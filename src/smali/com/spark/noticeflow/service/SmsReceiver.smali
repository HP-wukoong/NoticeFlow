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

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/service/SmsReceiver$Companion;-><init>(Lkotlin/jvm/internal/h;)V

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

.method public static final synthetic access$copyCodeIntent(Lcom/spark/noticeflow/service/SmsReceiver;Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/SmsReceiver;->copyCodeIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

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

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :try_start_0
    new-instance v0, LM3/i;

    invoke-direct {v0, p3}, LM3/i;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LM3/i;->b(LM3/i;Ljava/lang/String;)LL3/f;

    move-result-object p3

    new-instance v0, LL3/f$a;

    invoke-direct {v0, p3}, LL3/f$a;-><init>(LL3/f;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, LL3/f$a;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v0}, LL3/f$a;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM3/e;

    invoke-interface {p3}, LM3/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lq3/u;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :catchall_0
    move-exception p3

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-interface {p3}, LM3/e;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p3, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_3
    invoke-static {p3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final copyCodeIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/spark/noticeflow/liveupdate/LiveUpdateActionReceiver;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.spark.noticeflow.action.COPY_SMS_CODE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "sms_code"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0xc000000

    invoke-static {p1, p0, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "getBroadcast(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final extractAllCodes(Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/feature/FeaturePreferences;",
            ")",
            "Ljava/util/List<",
            "Lp3/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSmsCodeMaxIslands()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeIslandEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeRegexes()Ljava/util/Set;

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

    new-instance v5, Lp3/l;

    invoke-direct {v5, v3, v4}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeIslandEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeRegexes()Ljava/util/Set;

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

    new-instance p2, Lp3/l;

    invoke-direct {p2, v2, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "<get-values>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/telephony/SmsMessage;->getMessageBody()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "pickup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "PICKUP_CODE"

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    const-string v1, "VERIFICATION_CODE"

    goto :goto_0

    :goto_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "M\u00e3 nh\u1eadn h\u00e0ng"

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_1
    const-string v0, "M\u00e3 OTP"

    goto :goto_2

    :goto_3
    const-string v0, "smscode:"

    const-string v1, ":"

    invoke-static {v0, p2, v1, p3}, Lh2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-direct {v6, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationAutoDismissEnabled()Z

    move-result p2

    const/4 v11, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationAutoDismissMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v9, p2

    goto :goto_4

    :cond_2
    move-object v9, v11

    :goto_4
    invoke-virtual {v6}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSmsCodeAutoCopy()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lk3/g;->a:Lk3/g;

    const-string v0, "\u0110\u00e3 sao ch\u00e9p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p3, v0}, Lk3/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p2, LP3/T;->a:LW3/c;

    invoke-static {p2}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p2

    new-instance v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v1, p1

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;Lcom/spark/noticeflow/service/SmsReceiver;Ljava/lang/String;Ljava/lang/Long;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v11, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "android.provider.Telephony.SMS_RECEIVED"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/spark/noticeflow/feature/FeaturePreferences;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getSmsIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getBlockLandscape()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getVerificationCodeIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getPickupCodeIslandEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    :try_start_0
    invoke-direct {p0, p2}, Lcom/spark/noticeflow/service/SmsReceiver;->getMessages(Landroid/content/Intent;)[Landroid/telephony/SmsMessage;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-static {p2}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p2

    :goto_1
    instance-of v0, p2, Lp3/n$a;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p2

    :goto_2
    check-cast v1, [Ljava/lang/Object;

    if-nez v1, :cond_7

    const/4 p2, 0x0

    new-array v1, p2, [Landroid/telephony/SmsMessage;

    :cond_7
    move-object v3, v1

    check-cast v3, [Landroid/telephony/SmsMessage;

    array-length p2, v3

    if-nez p2, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v7, Lc1/X;

    const/4 p2, 0x1

    invoke-direct {v7, p2}, Lc1/X;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lq3/n;->y([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v3}, Lq3/n;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SmsMessage;

    invoke-virtual {v0}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-direct {p0, p2, v2}, Lcom/spark/noticeflow/service/SmsReceiver;->extractAllCodes(Ljava/lang/String;Lcom/spark/noticeflow/feature/FeaturePreferences;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3/l;

    iget-object v3, v3, Lp3/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/16 v2, 0x20

    invoke-static {v2, v0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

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

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3/l;

    iget-object v2, v1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lp3/l;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/spark/noticeflow/service/SmsReceiver;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    :goto_5
    return-void
.end method
