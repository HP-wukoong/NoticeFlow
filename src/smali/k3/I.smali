.class public final Lk3/I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/I$a;
    }
.end annotation


# static fields
.field public static final a:LM3/i;

.field public static final b:LM3/i;

.field public static final c:LM3/i;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:LM3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, LM3/i;

    const-string v1, "(\\d{1,3})\\s*%"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk3/I;->a:LM3/i;

    new-instance v0, LM3/i;

    const-string v1, "(?i)([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB)\\s*/\\s*([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB)"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk3/I;->b:LM3/i;

    new-instance v0, LM3/i;

    sget-object v1, LM3/k;->d:[LM3/k;

    const-string v1, "(?:\u5df2\u4e0b\u8f7d|\u5df2\u5b8c\u6210|\u4e0b\u8f7d\u4e86?|\u8fdb\u5ea6)[^\\d]{0,6}([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB|B)?\\s*/\\s*([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB|B)?"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/I;->c:LM3/i;

    const-string v10, "completed"

    const-string v11, "finished"

    const-string v3, "\u4e0b\u8f7d\u5b8c\u6210"

    const-string v4, "\u5b89\u88c5\u5b8c\u6210"

    const-string v5, "\u5df2\u5b8c\u6210"

    const-string v6, "\u4f20\u8f93\u5b8c\u6210"

    const-string v7, "\u66f4\u65b0\u5b8c\u6210"

    const-string v8, "download complete"

    const-string v9, "install complete"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk3/I;->d:Ljava/util/List;

    const-string v16, "syncing"

    const-string v17, "copying"

    const-string v3, "\u4e0b\u8f7d"

    const-string v4, "\u5b89\u88c5"

    const-string v5, "\u66f4\u65b0"

    const-string v6, "\u4f20\u8f93"

    const-string v7, "\u8fdb\u5ea6"

    const-string v8, "\u62f7\u8d1d"

    const-string v9, "\u4e0a\u4f20"

    const-string v10, "\u540c\u6b65"

    const-string v11, "download"

    const-string v12, "install"

    const-string v13, "update"

    const-string v14, "upload"

    const-string v15, "progress"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk3/I;->e:Ljava/util/List;

    const-string v0, "charging"

    const-string v1, "battery"

    const-string v3, "\u5145\u7535"

    const-string v4, "\u7535\u91cf"

    const-string v5, "\u7535\u6c60"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk3/I;->f:Ljava/util/List;

    new-instance v0, LM3/i;

    const-string v1, "^\\s*-?\\d+(?:\\.\\d+)?\\s*(?:mW|kW|W)\\s*$"

    invoke-direct {v0, v1, v2}, LM3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/I;->g:LM3/i;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-static {v0, p0, p1}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    sget-object v0, Lk3/I;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1, p1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lk3/I;->b:LM3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "input"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LM3/i;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lk3/I;->c:LM3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LM3/i;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-static {v0, v1, p1}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lk3/I;->f:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lk3/I;->g:LM3/i;

    invoke-virtual {v2, v0}, LM3/i;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LM3/i;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    invoke-static {p0, p1}, Lk3/I;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lk3/I$a;
    .locals 12

    const-string v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-static {v0, v1, p1}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lk3/I;->d:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    :goto_0
    invoke-static {p0, p1}, Lk3/I;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    sget-object v5, Lk3/I;->b:LM3/i;

    invoke-virtual {v5, v0}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lk3/I;->c:LM3/i;

    invoke-virtual {v5, v0}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object v5

    :cond_3
    const/16 v0, 0x64

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LM3/f;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LM3/f$a;

    invoke-virtual {v6, v1}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, LM3/f;->a()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lk3/I;->d(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v5}, LM3/f;->a()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x3

    check-cast v8, LM3/f$a;

    invoke-virtual {v8, v9}, LM3/f$a;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, LM3/f;->a()Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x4

    invoke-static {v5, v9}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lk3/I;->d(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v5, v8, v10

    if-lez v5, :cond_7

    div-double p0, v6, v8

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v4

    double-to-int p0, p0

    invoke-static {p0, v2, v0}, LJ3/h;->e(III)I

    move-result p0

    if-nez v3, :cond_5

    const-wide v3, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double/2addr v8, v3

    cmpl-double p1, v6, v8

    if-ltz p1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    new-instance p1, Lk3/I$a;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v0, p0

    :goto_2
    invoke-direct {p1, v0, v1}, Lk3/I$a;-><init>(IZ)V

    return-object p1

    :cond_7
    if-eqz v4, :cond_d

    sget-object v5, Lk3/I;->a:LM3/i;

    invoke-virtual {v5, p1}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LM3/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-static {p1}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lk3/I$a;

    invoke-static {p0, v2, v0}, LJ3/h;->e(III)I

    move-result v4

    if-nez v3, :cond_9

    if-lt p0, v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :cond_9
    :goto_3
    invoke-direct {p1, v4, v1}, Lk3/I$a;-><init>(IZ)V

    return-object p1

    :cond_a
    invoke-virtual {v5, p0}, LM3/i;->a(Ljava/lang/CharSequence;)LM3/f;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_d

    invoke-static {p0}, LM3/q;->m(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lk3/I$a;

    invoke-static {p0, v2, v0}, LJ3/h;->e(III)I

    move-result v4

    if-nez v3, :cond_c

    if-lt p0, v0, :cond_b

    goto :goto_4

    :cond_b
    move v1, v2

    :cond_c
    :goto_4
    invoke-direct {p1, v4, v1}, Lk3/I$a;-><init>(IZ)V

    return-object p1

    :cond_d
    if-eqz v3, :cond_f

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    new-instance p0, Lk3/I$a;

    invoke-direct {p0, v0, v1}, Lk3/I$a;-><init>(IZ)V

    return-object p0

    :cond_f
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)D
    .locals 5

    invoke-static {p0}, LM3/q;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    if-eqz p1, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v2, 0x47

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    if-eq p1, v2, :cond_8

    const/16 v2, 0x4b

    if-eq p1, v2, :cond_6

    const/16 v2, 0x4d

    if-eq p1, v2, :cond_4

    const/16 v2, 0x8db

    if-eq p1, v2, :cond_3

    const/16 v2, 0x957

    if-eq p1, v2, :cond_2

    const/16 v2, 0x995

    if-eq p1, v2, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "MB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_2
    const-string p1, "KB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_3
    const-string p1, "GB"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_4
    const-string p1, "M"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    mul-double/2addr v0, v3

    mul-double/2addr v0, v3

    return-wide v0

    :cond_6
    const-string p1, "K"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    mul-double/2addr v0, v3

    return-wide v0

    :cond_8
    const-string p1, "G"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    mul-double/2addr v0, v3

    goto :goto_1

    :cond_a
    :goto_2
    return-wide v0

    :cond_b
    const-wide/16 p0, 0x0

    return-wide p0
.end method
