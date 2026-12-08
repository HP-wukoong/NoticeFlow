.class public abstract LT3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC3/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LC3/c;-><init>(ILjava/lang/Object;)V

    new-instance v0, LL3/a;

    invoke-direct {v0, v1}, LL3/a;-><init>(LL3/g;)V

    invoke-static {v0}, LL3/i;->X(LL3/g;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LT3/d;->a:Ljava/util/List;

    return-void
.end method
