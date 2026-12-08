.class public final LS0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/o1;


# instance fields
.field public final a:Lh1/E;


# direct methods
.method public constructor <init>(Lh1/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/A0;->a:Lh1/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LS0/A0;->a:Lh1/E;

    iget-object v0, p0, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/N;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh1/E;->a:Lh1/y;

    invoke-interface {p0}, Lh1/y;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LS0/A0;->a:Lh1/E;

    iget-object p0, p0, Lh1/E;->a:Lh1/y;

    invoke-interface {p0}, Lh1/y;->e()V

    return-void
.end method
