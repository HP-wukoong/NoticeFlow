.class public final Li1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li1/v;

.field public final b:Li1/p;


# direct methods
.method public constructor <init>(Li1/v;Li1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/y;->a:Li1/v;

    iput-object p2, p0, Li1/y;->b:Li1/p;

    return-void
.end method


# virtual methods
.method public final a(Li1/u;Li1/u;)V
    .locals 1

    iget-object v0, p0, Li1/y;->a:Li1/v;

    iget-object v0, v0, Li1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/y;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Li1/y;->b:Li1/p;

    invoke-interface {p0, p1, p2}, Li1/p;->c(Li1/u;Li1/u;)V

    :cond_0
    return-void
.end method
