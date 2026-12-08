.class public abstract Lo3/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM3/g;

.field public static final b:LM3/g;

.field public static final c:LM3/g;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LM3/g;

    const-string v1, "(\\d{1,3})\\s*%"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo3/C;->a:LM3/g;

    new-instance v0, LM3/g;

    const-string v1, "(?i)([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB)\\s*/\\s*([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB)"

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo3/C;->b:LM3/g;

    new-instance v0, LM3/g;

    sget-object v1, LM3/h;->i:[LM3/h;

    const/16 v1, 0x42

    const-string v2, "(?:\u5df2\u4e0b\u8f7d|\u5df2\u5b8c\u6210|\u4e0b\u8f7d\u4e86?|\u8fdb\u5ea6)[^\\d]{0,6}([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB|B)?\\s*/\\s*([\\d]+(?:\\.\\d+)?)\\s*(K|KB|M|MB|G|GB|B)?"

    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LM3/g;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, Lo3/C;->c:LM3/g;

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

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo3/C;->d:Ljava/util/List;

    const-string v14, "syncing"

    const-string v15, "copying"

    const-string v1, "\u4e0b\u8f7d"

    const-string v2, "\u5b89\u88c5"

    const-string v3, "\u66f4\u65b0"

    const-string v4, "\u4f20\u8f93"

    const-string v5, "\u8fdb\u5ea6"

    const-string v6, "\u62f7\u8d1d"

    const-string v7, "\u4e0a\u4f20"

    const-string v8, "\u540c\u6b65"

    const-string v9, "download"

    const-string v10, "install"

    const-string v11, "update"

    const-string v12, "upload"

    const-string v13, "progress"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo3/C;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lo3/B;
    .locals 12

    const-string v0, "title"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-static {v0, v1, p1}, LB/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lo3/C;->d:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move v5, v3

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v6, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v5, v2

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lo3/C;->c:LM3/g;

    sget-object v7, Lo3/C;->b:LM3/g;

    sget-object v8, Lo3/C;->e:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v1, v9, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8, v2}, LM3/i;->t0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "input"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, LM3/g;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, LM3/g;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    move v1, v3

    goto :goto_4

    :cond_a
    :goto_3
    move v1, v2

    :goto_4
    invoke-static {v7, v0}, LM3/g;->a(LM3/g;Ljava/lang/String;)LM3/e;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v6, v0}, LM3/g;->a(LM3/g;Ljava/lang/String;)LM3/e;

    move-result-object v4

    :cond_b
    const/16 v0, 0x64

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LM3/e;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, LM3/d;

    invoke-virtual {v6, v2}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, LM3/e;->a()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v8, v7}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lo3/C;->b(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6

    invoke-virtual {v4}, LM3/e;->a()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x3

    check-cast v8, LM3/d;

    invoke-virtual {v8, v9}, LM3/d;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, LM3/e;->a()Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x4

    invoke-static {v9, v4}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lo3/C;->b(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v4, v8, v10

    if-lez v4, :cond_f

    div-double p0, v6, v8

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v10

    double-to-int p0, p0

    invoke-static {p0, v3, v0}, La/a;->u(III)I

    move-result p0

    if-nez v5, :cond_d

    const-wide v4, 0x3fefd70a3d70a3d7L    # 0.995

    mul-double/2addr v8, v4

    cmpl-double p1, v6, v8

    if-ltz p1, :cond_c

    goto :goto_5

    :cond_c
    move v2, v3

    :cond_d
    :goto_5
    new-instance p1, Lo3/B;

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    move v0, p0

    :goto_6
    invoke-direct {p1, v0, v2}, Lo3/B;-><init>(IZ)V

    return-object p1

    :cond_f
    if-eqz v1, :cond_15

    sget-object v1, Lo3/C;->a:LM3/g;

    invoke-static {v1, p1}, LM3/g;->a(LM3/g;Ljava/lang/String;)LM3/e;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, LM3/e;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_12

    invoke-static {p1}, LM3/p;->r0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lo3/B;

    invoke-static {p0, v3, v0}, La/a;->u(III)I

    move-result v1

    if-nez v5, :cond_11

    if-lt p0, v0, :cond_10

    goto :goto_7

    :cond_10
    move v2, v3

    :cond_11
    :goto_7
    invoke-direct {p1, v1, v2}, Lo3/B;-><init>(IZ)V

    return-object p1

    :cond_12
    invoke-static {v1, p0}, LM3/g;->a(LM3/g;Ljava/lang/String;)LM3/e;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, LM3/e;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {v2, p0}, Lr3/l;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_15

    invoke-static {p0}, LM3/p;->r0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lo3/B;

    invoke-static {p0, v3, v0}, La/a;->u(III)I

    move-result v1

    if-nez v5, :cond_14

    if-lt p0, v0, :cond_13

    goto :goto_8

    :cond_13
    move v2, v3

    :cond_14
    :goto_8
    invoke-direct {p1, v1, v2}, Lo3/B;-><init>(IZ)V

    return-object p1

    :cond_15
    if-eqz v5, :cond_16

    new-instance p0, Lo3/B;

    invoke-direct {p0, v0, v2}, Lo3/B;-><init>(IZ)V

    return-object p0

    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)D
    .locals 5

    invoke-static {p0}, LM3/o;->k0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    if-eqz p1, :cond_0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
