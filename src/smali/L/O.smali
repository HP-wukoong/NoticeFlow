.class public final synthetic LL/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Lh1/E;

.field public final synthetic f:Lh1/D;

.field public final synthetic g:Lh1/o;


# direct methods
.method public synthetic constructor <init>(LL/y0;Lh1/E;Lh1/D;Lh1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/O;->d:LL/y0;

    iput-object p2, p0, LL/O;->e:Lh1/E;

    iput-object p3, p0, LL/O;->f:Lh1/D;

    iput-object p4, p0, LL/O;->g:Lh1/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/K;

    iget-object p1, p0, LL/O;->d:LL/y0;

    invoke-virtual {p1}, LL/y0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LL/y0;->d:LR0/V;

    iget-object v1, p1, LL/y0;->v:LL/w0;

    iget-object v2, p1, LL/y0;->w:LL/x0;

    new-instance v3, Lkotlin/jvm/internal/z;

    invoke-direct {v3}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v4, LL/O0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v3, v5}, LL/O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LL/O;->e:Lh1/E;

    iget-object v1, v0, Lh1/E;->a:Lh1/y;

    iget-object v5, p0, LL/O;->f:Lh1/D;

    iget-object p0, p0, LL/O;->g:Lh1/o;

    invoke-interface {v1, v5, p0, v4, v2}, Lh1/y;->g(Lh1/D;Lh1/o;LL/O0;LL/x0;)V

    new-instance p0, Lh1/N;

    invoke-direct {p0, v0, v1}, Lh1/N;-><init>(Lh1/E;Lh1/y;)V

    iget-object v0, v0, Lh1/E;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iput-object p0, p1, LL/y0;->e:Lh1/N;

    :cond_0
    new-instance p0, LL/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
