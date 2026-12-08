.class public final Lcom/spark/noticeflow/service/CalendarEventFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field private static final DAY_MS:J = 0x5265c00L

.field private static final HOUR_MS:J = 0x36ee80L

.field public static final INSTANCE:Lcom/spark/noticeflow/service/CalendarEventFormatter;

.field private static final MINUTE_MS:J = 0xea60L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/service/CalendarEventFormatter;

    invoke-direct {v0}, Lcom/spark/noticeflow/service/CalendarEventFormatter;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/service/CalendarEventFormatter;->INSTANCE:Lcom/spark/noticeflow/service/CalendarEventFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dayStart(J)J
    .locals 0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final allDayLabel(JJ)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p3, p4}, Lcom/spark/noticeflow/service/CalendarEventFormatter;->dayStart(J)J

    move-result-wide p3

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarEventFormatter;->dayStart(J)J

    move-result-wide v0

    sub-long/2addr v0, p3

    const-wide/32 p3, 0x5265c00

    div-long/2addr v0, p3

    long-to-int p0, v0

    if-eqz p0, :cond_1

    const/4 p3, 0x1

    if-eq p0, p3, :cond_0

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p3, "d/M 'c\u1ea3 ng\u00e0y'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "Ng\u00e0y mai c\u1ea3 ng\u00e0y"

    return-object p0

    :cond_1
    const-string p0, "H\u00f4m nay c\u1ea3 ng\u00e0y"

    return-object p0
.end method

.method public final countdown(JJ)Ljava/lang/String;
    .locals 0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0xea60

    div-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long p0, p1, p3

    if-gez p0, :cond_0

    move-wide p1, p3

    :cond_0
    const-wide/16 p3, 0x1

    cmp-long p0, p1, p3

    if-gez p0, :cond_1

    const-string p0, "S\u1eafp b\u1eaft \u0111\u1ea7u"

    return-object p0

    :cond_1
    const-wide/16 p3, 0x3c

    cmp-long p0, p1, p3

    if-gez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ph\u00fat n\u1eefa b\u1eaft \u0111\u1ea7u"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/16 p3, 0x5a0

    cmp-long p0, p1, p3

    if-gez p0, :cond_3

    const/16 p0, 0x3c

    int-to-long p3, p0

    div-long/2addr p1, p3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " gi\u1edd n\u1eefa b\u1eaft \u0111\u1ea7u"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final detail(JJZJZ)Ljava/lang/String;
    .locals 0

    if-eqz p5, :cond_0

    invoke-virtual {p0, p1, p2, p6, p7}, Lcom/spark/noticeflow/service/CalendarEventFormatter;->allDayLabel(JJ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lq3/o;->d()Lr3/b;

    move-result-object p0

    move-wide p4, p3

    move-wide p2, p1

    sget-object p1, Lcom/spark/noticeflow/service/CalendarEventFormatter;->INSTANCE:Lcom/spark/noticeflow/service/CalendarEventFormatter;

    invoke-virtual/range {p1 .. p8}, Lcom/spark/noticeflow/service/CalendarEventFormatter;->timeLabel(JJJZ)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p5

    const/4 p8, 0x0

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    move-object p4, p8

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p0, p4}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, p2, p3, p6, p7}, Lcom/spark/noticeflow/service/CalendarEventFormatter;->countdown(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    move-object p8, p1

    :cond_3
    if-eqz p8, :cond_4

    invoke-virtual {p0, p8}, Lr3/b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p0}, Lq3/o;->c(Lr3/b;)Lr3/b;

    move-result-object p1

    invoke-virtual {p1}, Lr3/b;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p5, 0x0

    const/16 p6, 0x3e

    const-string p2, " \u00b7 "

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static/range {p1 .. p6}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p1, "d/M HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p0, p1, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final timeLabel(JJJZ)Ljava/lang/String;
    .locals 3

    const-string p0, ""

    if-nez p7, :cond_0

    return-object p0

    :cond_0
    new-instance p7, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p7, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p4, v1, p1

    const/4 v1, 0x0

    if-lez p4, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p3, p4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sub-long p3, p1, p5

    const-wide/32 p5, 0x5265c00

    cmp-long p3, p3, p5

    if-ltz p3, :cond_3

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string p3, "d/M "

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const-string p0, "\u2013"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
