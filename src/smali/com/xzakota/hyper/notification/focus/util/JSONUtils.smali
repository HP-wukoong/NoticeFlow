.class public final Lcom/xzakota/hyper/notification/focus/util/JSONUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xzakota/hyper/notification/focus/util/JSONUtils;

.field public static final json:Le4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;-><init>()V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->INSTANCE:Lcom/xzakota/hyper/notification/focus/util/JSONUtils;

    new-instance v0, LP3/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LP3/z;-><init>(I)V

    invoke-static {v0}, Le4/s;->a(LE3/l;)Le4/r;

    move-result-object v0

    sput-object v0, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Le4/e;)Lp3/C;
    .locals 0

    invoke-static {p0}, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json$lambda$0(Le4/e;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final json$lambda$0(Le4/e;)Lp3/C;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le4/e;->a:Z

    iput-boolean v0, p0, Le4/e;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le4/e;->b:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final parseObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    iget-object p0, p0, Le4/b;->b:LH1/g;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final parseObjectOrNull(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p0, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    iget-object p0, p0, Le4/b;->b:LH1/g;

    const-string p0, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic toJSONString(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LZ3/g<",
            "-TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    invoke-virtual {v0, p0, p1}, Le4/b;->a(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toJSONString$default(Ljava/lang/Object;LZ3/g;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const-string p2, "serializer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/xzakota/hyper/notification/focus/util/JSONUtils;->json:Le4/b;

    invoke-virtual {p2, p0, p1}, Le4/b;->a(Ljava/lang/Object;LZ3/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This function has a reified type parameter and thus can only be inlined at compilation time, not called directly."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
