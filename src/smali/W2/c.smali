.class public final LW2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Ljava/util/ArrayList;

.field public static volatile g:Z

.field public static h:Landroid/content/Context;

.field public static i:I

.field public static j:I

.field public static k:I

.field public static final l:LR3/I;

.field public static final m:LR3/I;

.field public static final n:LR3/I;

.field public static final o:LR3/I;

.field public static final p:LR3/I;

.field public static final q:LR3/I;

.field public static final r:LT3/c;

.field public static s:LO3/q0;

.field public static t:LO3/q0;

.field public static u:LO3/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LW2/c;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LW2/c;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LW2/c;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LW2/c;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LW2/c;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LW2/c;->f:Ljava/util/ArrayList;

    sget-object v0, Lr3/s;->i:Lr3/s;

    invoke-static {v0}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v1

    sput-object v1, LW2/c;->l:LR3/I;

    sput-object v1, LW2/c;->m:LR3/I;

    invoke-static {v0}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v1

    sput-object v1, LW2/c;->n:LR3/I;

    sput-object v1, LW2/c;->o:LR3/I;

    invoke-static {v0}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v0

    sput-object v0, LW2/c;->p:LR3/I;

    sput-object v0, LW2/c;->q:LR3/I;

    sget-object v0, LO3/J;->a:LV3/e;

    sget-object v0, LV3/d;->k:LV3/d;

    invoke-static {}, LO3/A;->b()LO3/s0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v0

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    sput-object v0, LW2/c;->r:LT3/c;

    return-void
.end method

.method public static final a()V
    .locals 16

    sget-object v0, LW2/c;->h:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "power_data.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v1}, LG3/a;->U(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "t"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v7, "v"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    const-string v7, "vol"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string v14, "vol"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v13, v15

    :goto_1
    const-string v7, "cur"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v3, "cur"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v14, v15

    :goto_2
    new-instance v8, LW2/a;

    invoke-direct/range {v8 .. v14}, LW2/a;-><init>(JDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object v2, LW2/c;->a:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    :goto_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "temp_data.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v1}, LG3/a;->U(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, LW2/a;

    const-string v7, "t"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v9, "v"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, LW2/a;-><init>(JD)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    sget-object v2, LW2/c;->b:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "battery_data.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lorg/json/JSONArray;

    invoke-static {v1}, LG3/a;->U(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, LW2/a;

    const-string v6, "t"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "v"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, LW2/a;-><init>(JD)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    sget-object v2, LW2/c;->c:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_8
    :goto_7
    return-void

    :catch_0
    move-exception v0

    const-string v1, "DataRecorder"

    const-string v2, "Failed to load history from disk"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    const-string v0, "toString(...)"

    sget-object v1, LW2/c;->h:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const v3, 0x15180

    invoke-static {v3, p1}, Lr3/l;->G0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW2/a;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "t"

    iget-wide v6, v3, LW2/a;->a:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "v"

    iget-wide v6, v3, LW2/a;->b:D

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v5, v3, LW2/a;->c:Ljava/lang/Double;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v5, "vol"

    invoke-virtual {v4, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_2
    iget-object v3, v3, LW2/a;->d:Ljava/lang/Double;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_3

    move-object v6, v3

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v3, "cur"

    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {p1, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LG3/a;->g0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, LG3/a;->g0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_3
    return-void

    :goto_4
    const-string v0, "Failed to save "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DataRecorder"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V
    .locals 9

    invoke-static {p0}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW2/a;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LW2/a;->a:J

    sub-long v1, p1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    :cond_0
    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lj0/k;->G(Ljava/util/List;)I

    move-result p1

    new-instance v1, LW2/a;

    iget-wide v2, v0, LW2/a;->a:J

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LW2/a;-><init>(JDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    new-instance v2, LW2/a;

    move-object v8, v7

    move-object v7, v6

    move-wide v5, v4

    move-wide v3, p1

    invoke-direct/range {v2 .. v8}, LW2/a;-><init>(JDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic d(Ljava/util/List;JD)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v6}, LW2/c;->c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, LW2/c;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LW2/c;->h:Landroid/content/Context;

    sget-object p0, LW2/c;->r:LT3/c;

    new-instance v0, LT0/Q;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LT0/Q;-><init>(ILv3/c;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v0, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public static f()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    new-instance v2, LJ/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, LJ/a;-><init>(JI)V

    sget-object v0, LW2/c;->c:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lr3/q;->p0(LE3/c;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x15180

    if-le v1, v2, :cond_0

    invoke-static {v2, v0}, Lr3/l;->G0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static g()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    new-instance v2, LJ/a;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, LJ/a;-><init>(JI)V

    sget-object v0, LW2/c;->a:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lr3/q;->p0(LE3/c;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x15180

    if-le v1, v2, :cond_0

    invoke-static {v2, v0}, Lr3/l;->G0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static h()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    new-instance v2, LJ/a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, LJ/a;-><init>(JI)V

    sget-object v0, LW2/c;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lr3/q;->p0(LE3/c;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x15180

    if-le v1, v2, :cond_0

    invoke-static {v2, v0}, Lr3/l;->G0(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public static i(D)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LW2/c;->c:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LW2/c;->g:Z

    if-nez v0, :cond_0

    sget-object v0, LW2/c;->f:Ljava/util/ArrayList;

    invoke-static {v0, v2, v3, p0, p1}, LW2/c;->d(Ljava/util/List;JD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    move-wide v4, p0

    :try_start_1
    invoke-static/range {v1 .. v7}, LW2/c;->c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-static {}, LW2/c;->f()V

    sget-object p0, LW2/c;->p:LR3/I;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget p0, LW2/c;->k:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, LW2/c;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt p0, v0, :cond_1

    sput v1, LW2/c;->k:I

    invoke-static {p1}, LW2/c;->l(Z)V

    return-void

    :cond_1
    invoke-static {v1}, LW2/c;->l(Z)V

    return-void

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public static j(DLjava/lang/Double;Ljava/lang/Double;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, LW2/c;->a:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LW2/c;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    :try_start_1
    sget-object v0, LW2/c;->d:Ljava/util/ArrayList;

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, LW2/c;->c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v7

    goto :goto_1

    :cond_0
    move-wide v4, p0

    move-object v6, p2

    move-wide v2, v1

    move-object v1, v7

    move-object v7, p3

    :try_start_2
    invoke-static/range {v1 .. v7}, LW2/c;->c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-static {}, LW2/c;->g()V

    sget-object p0, LW2/c;->l:LR3/I;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget p0, LW2/c;->i:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, LW2/c;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    const/16 p2, 0x1e

    const/4 p3, 0x0

    if-lt p0, p2, :cond_1

    sput p3, LW2/c;->i:I

    invoke-static {p1}, LW2/c;->m(Z)V

    return-void

    :cond_1
    invoke-static {p3}, LW2/c;->m(Z)V

    return-void

    :catchall_1
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v1, v7

    goto :goto_0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static k(D)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LW2/c;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LW2/c;->g:Z

    if-nez v0, :cond_0

    sget-object v0, LW2/c;->e:Ljava/util/ArrayList;

    invoke-static {v0, v2, v3, p0, p1}, LW2/c;->d(Ljava/util/List;JD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    move-wide v4, p0

    :try_start_1
    invoke-static/range {v1 .. v7}, LW2/c;->c(Ljava/util/List;JDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-static {}, LW2/c;->h()V

    sget-object p0, LW2/c;->n:LR3/I;

    invoke-static {v1}, Lr3/l;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget p0, LW2/c;->j:I

    const/4 p1, 0x1

    add-int/2addr p0, p1

    sput p0, LW2/c;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt p0, v0, :cond_1

    sput v1, LW2/c;->j:I

    invoke-static {p1}, LW2/c;->n(Z)V

    return-void

    :cond_1
    invoke-static {v1}, LW2/c;->n(Z)V

    return-void

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public static l(Z)V
    .locals 3

    sget-object v0, LW2/c;->u:LO3/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LW2/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LW2/b;-><init>(ZLv3/c;I)V

    const/4 p0, 0x3

    sget-object v2, LW2/c;->r:LT3/c;

    invoke-static {v2, v1, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    sput-object p0, LW2/c;->u:LO3/q0;

    return-void
.end method

.method public static m(Z)V
    .locals 3

    sget-object v0, LW2/c;->s:LO3/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LW2/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LW2/b;-><init>(ZLv3/c;I)V

    const/4 p0, 0x3

    sget-object v2, LW2/c;->r:LT3/c;

    invoke-static {v2, v1, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    sput-object p0, LW2/c;->s:LO3/q0;

    return-void
.end method

.method public static n(Z)V
    .locals 3

    sget-object v0, LW2/c;->t:LO3/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LW2/b;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, LW2/b;-><init>(ZLv3/c;I)V

    const/4 p0, 0x3

    sget-object v2, LW2/c;->r:LT3/c;

    invoke-static {v2, v1, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    sput-object p0, LW2/c;->t:LO3/q0;

    return-void
.end method
