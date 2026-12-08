.class public final Lg1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg1/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1/i$a;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->d:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    invoke-direct {v0, v1}, Lu3/a;-><init>(Lu3/g$b;)V

    sput-object v0, Lg1/i;->a:Lg1/i$a;

    return-void
.end method
