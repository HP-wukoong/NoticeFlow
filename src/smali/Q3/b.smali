.class public final LQ3/b;
.super Lu3/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    invoke-direct {p0, v0}, Lu3/a;-><init>(Lu3/g$b;)V

    iput-object p0, p0, LQ3/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M(Ljava/lang/Throwable;Lu3/g;)V
    .locals 0

    return-void
.end method
