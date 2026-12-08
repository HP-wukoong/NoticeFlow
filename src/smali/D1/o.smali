.class public final LD1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD1/o$a;
    }
.end annotation


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    new-instance p0, LD1/o$a;

    invoke-direct {p0, p1}, LD1/o$a;-><init>(Ljava/lang/Runnable;)V

    return-object p0
.end method
