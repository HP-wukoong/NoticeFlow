.class public final Lh3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LT3/c;


# instance fields
.field public final a:Lg3/o;

.field public final b:LX2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LO3/W;

    invoke-direct {v1, v0}, LO3/W;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {v1}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v0

    sput-object v0, Lh3/o;->c:LT3/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lg3/o;->q:LP2/e;

    invoke-virtual {v2, v0}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v0

    iput-object v0, p0, Lh3/o;->a:Lg3/o;

    new-instance v0, LX2/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LX2/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lh3/o;->b:LX2/a;

    return-void
.end method


# virtual methods
.method public final a(Lh3/l;)V
    .locals 8

    const-string v0, "feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg3/d;

    iget-object v0, p1, Lh3/l;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":dismiss:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lh3/l;->i:Ljava/lang/String;

    iget-object v4, p1, Lh3/l;->j:Lg3/h;

    sget-object v5, Lg3/b;->k:Lg3/b;

    const/4 v6, 0x0

    const/16 v7, 0x30

    invoke-direct/range {v1 .. v7}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    new-instance p1, LF/f;

    const/16 v0, 0x19

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2, v0}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    sget-object v0, Lh3/o;->c:LT3/c;

    invoke-static {v0, v2, p1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final b(Lh3/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "feature"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lh3/l;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lh3/l;->i:Ljava/lang/String;

    iget-object v6, v1, Lh3/l;->j:Lg3/h;

    sget-object v26, Lg3/b;->i:Lg3/b;

    move-object v11, v6

    iget-object v6, v1, Lh3/l;->k:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz p4, :cond_0

    const/16 v8, 0x64

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v9, v0, Lh3/o;->b:LX2/a;

    const/4 v10, 0x1

    if-eq v1, v10, :cond_2

    const/4 v12, 0x2

    if-eq v1, v12, :cond_1

    :goto_1
    move v14, v10

    goto :goto_2

    :cond_1
    iget-object v1, v9, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v9, "memory_show_dismiss"

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_1

    :cond_2
    iget-object v1, v9, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v9, "temperature_show_dismiss"

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_1

    :goto_2
    new-instance v13, Lg3/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v3

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const v25, 0x7ffbe0

    move-object/from16 p1, v1

    move-object v1, v7

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v25}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v8, Lg3/d;

    const/16 v14, 0x20

    move-object/from16 v11, p1

    move-object v9, v2

    move-object v13, v3

    move-object/from16 v12, v26

    move-object/from16 v10, v27

    invoke-direct/range {v8 .. v14}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    new-instance v2, LF/f;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v8, v1, v3}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v0, 0x3

    sget-object v3, Lh3/o;->c:LT3/c;

    invoke-static {v3, v1, v2, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method
