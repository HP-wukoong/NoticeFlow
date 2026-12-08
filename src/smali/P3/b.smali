.class public final LP3/b;
.super Lv3/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LO3/w;->i:LO3/w;

    invoke-direct {p0, v0}, Lv3/a;-><init>(Lv3/g;)V

    iput-object p0, p0, LP3/b;->_preHandler:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;Lv3/h;)V
    .locals 0

    return-void
.end method
