.class public final Lu/K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/K$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu/K$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LY3/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu/K;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LY3/d;

    invoke-direct {v0}, LY3/d;-><init>()V

    iput-object v0, p0, Lu/K;->b:LY3/d;

    return-void
.end method

.method public static a(Lu/K;LE3/l;Lu3/e;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lu/I;->d:Lu/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu/L;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu/L;-><init>(Lu/K;LE3/l;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
