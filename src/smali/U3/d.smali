.class public final LU3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL3/l;

    invoke-direct {v1, v0}, LL3/l;-><init>(Ljava/util/Iterator;)V

    new-instance v0, LL3/a;

    invoke-direct {v0, v1}, LL3/a;-><init>(LL3/g;)V

    invoke-static {v0}, LL3/q;->l(LL3/g;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LU3/d;->a:Ljava/util/List;

    return-void
.end method
