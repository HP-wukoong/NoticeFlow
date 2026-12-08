.class public final synthetic Lk3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lk3/N;


# direct methods
.method public synthetic constructor <init>(Lk3/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/M;->d:Lk3/N;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lk3/M;->d:Lk3/N;

    iget-boolean v0, p0, Lk3/N;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lk3/N;->a:Lcom/spark/noticeflow/service/t;

    invoke-virtual {p0}, Lcom/spark/noticeflow/service/t;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
