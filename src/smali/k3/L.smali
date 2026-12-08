.class public final Lk3/L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/L$a;
    }
.end annotation


# direct methods
.method public static a(I)I
    .locals 1

    const/16 v0, 0x1100

    if-gt v0, p0, :cond_0

    const/16 v0, 0x1160

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2e80

    if-gt v0, p0, :cond_1

    const v0, 0xa4d0

    if-ge p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0xac00

    if-gt v0, p0, :cond_2

    const v0, 0xd7a4

    if-ge p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0xf900

    if-gt v0, p0, :cond_3

    const v0, 0xfb00

    if-ge p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0xfe30

    if-gt v0, p0, :cond_4

    const v0, 0xfe50

    if-ge p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0xff00

    if-gt v0, p0, :cond_5

    const v0, 0xff61

    if-ge p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, 0xffe0

    if-gt v0, p0, :cond_6

    const v0, 0xffe7

    if-ge p0, v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x1f300

    if-gt v0, p0, :cond_7

    const v0, 0x1fb00

    if-ge p0, v0, :cond_7

    goto :goto_0

    :cond_7
    const/high16 v0, 0x20000

    if-gt v0, p0, :cond_8

    const v0, 0x3fffe

    if-ge p0, v0, :cond_8

    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Lk3/L;->a(I)I

    move-result v3

    add-int/2addr v0, v3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    invoke-static {p0}, Lk3/L;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "slow"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xf0

    return-wide v0

    :cond_0
    const-string v0, "fast"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xa0

    return-wide v0
.end method

.method public static d(IILjava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    const-string p0, ""

    return-object p0

    :cond_2
    invoke-static {p0, v0}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    array-length v2, p2

    if-ge p0, v2, :cond_5

    aget v2, p2, p0

    invoke-static {v2}, Lk3/L;->a(I)I

    move-result v3

    if-lez v1, :cond_3

    add-int v4, v1, v3

    if-gt v4, p1, :cond_5

    :cond_3
    if-nez v1, :cond_4

    if-le v3, p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(Landroid/content/SharedPreferences;)V
    .locals 9

    const-string v0, "scroll_v3_migrated"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "scroll_window_columns"

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "scroll_max_bytes"

    const/16 v5, 0xa

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v5

    invoke-static {v4}, LG3/a;->b(F)I

    move-result v4

    const/4 v5, 0x4

    const/16 v6, 0x14

    invoke-static {v4, v5, v6}, LJ3/h;->e(III)I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const-string v3, "scroll_speed_preset"

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "dynamic_scroll_rate"

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "refresh_rate_notification_scroll"

    const-wide/16 v5, 0xa0

    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "normal"

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x78

    cmp-long v1, v4, v7

    if-gtz v1, :cond_3

    const-string v6, "fast"

    goto :goto_0

    :cond_3
    const-wide/16 v7, 0xf0

    cmp-long v1, v4, v7

    if-ltz v1, :cond_4

    const-string v6, "slow"

    :cond_4
    :goto_0
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const/4 v1, -0x1

    const-string v3, "lyric_window_columns"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_7

    const-string v1, "lyric_island_max_chinese_chars"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x6

    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    const/16 v4, 0x8

    const/16 v5, 0x18

    invoke-static {v1, v4, v5}, LJ3/h;->e(III)I

    move-result v1

    goto :goto_1

    :cond_6
    const/16 v1, 0x10

    :goto_1
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const-string v3, "lyric_tail_columns"

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const/4 p0, 0x1

    invoke-interface {v2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "normal"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x3df94319

    if-eq v1, v2, :cond_2

    const v2, 0x2fd85c

    if-eq v1, v2, :cond_1

    const v2, 0x35ea01

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "slow"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_1
    const-string v1, "fast"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static g(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;)Lk3/L$a;
    .locals 5

    const-string v0, "featurePrefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk3/L$a;

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationMarqueeEnabled()Z

    move-result v1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getNotificationMarqueeThreshold()I

    move-result p1

    const/16 v2, 0x28

    const/4 v3, 0x4

    invoke-static {p1, v3, v2}, LJ3/h;->e(III)I

    move-result p1

    const-string v2, "scroll_window_columns"

    const/4 v4, 0x6

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v4, 0x14

    invoke-static {v2, v3, v4}, LJ3/h;->e(III)I

    move-result v2

    const-string v3, "scroll_speed_preset"

    const-string v4, "normal"

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk3/L;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, v2, p0, v1}, Lk3/L$a;-><init>(IILjava/lang/String;Z)V

    return-object v0
.end method

.method public static h(IILjava/lang/String;)Z
    .locals 2

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gt v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lk3/L;->b(Ljava/lang/String;)I

    move-result p0

    if-le p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
