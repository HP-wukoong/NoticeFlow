.class public final LO3/k0;
.super LO3/q0;
.source "SourceFile"


# instance fields
.field public final l:Lv3/c;


# direct methods
.method public constructor <init>(Lv3/h;LE3/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LO3/a;-><init>(Lv3/h;Z)V

    invoke-static {p2, p0, p0}, Lk/a;->u(LE3/e;Lv3/c;Lv3/c;)Lv3/c;

    move-result-object p1

    iput-object p1, p0, LO3/k0;->l:Lv3/c;

    return-void
.end method


# virtual methods
.method public final V()V
    .locals 2

    iget-object v0, p0, LO3/k0;->l:Lv3/c;

    :try_start_0
    invoke-static {v0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object v0

    sget-object v1, Lq3/m;->a:Lq3/m;

    invoke-static {v1, v0}, LT3/a;->h(Ljava/lang/Object;Lv3/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, LO3/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
