.class public final Lh1/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lp3/d;
.end annotation


# instance fields
.field public final a:Lh1/E;

.field public final b:Lh1/y;


# direct methods
.method public constructor <init>(Lh1/E;Lh1/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/N;->a:Lh1/E;

    iput-object p2, p0, Lh1/N;->b:Lh1/y;

    return-void
.end method


# virtual methods
.method public final a(Lh1/D;Lh1/D;)V
    .locals 1

    iget-object v0, p0, Lh1/N;->a:Lh1/E;

    iget-object v0, v0, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/N;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh1/N;->b:Lh1/y;

    invoke-interface {p0, p1, p2}, Lh1/y;->h(Lh1/D;Lh1/D;)V

    :cond_0
    return-void
.end method
