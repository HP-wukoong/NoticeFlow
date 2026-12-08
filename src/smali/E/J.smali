.class public final LE/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LE/N;


# direct methods
.method public constructor <init>(LE/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/J;->a:LE/N;

    return-void
.end method


# virtual methods
.method public final a(I)LF/i0$b;
    .locals 10

    iget-object p0, p0, LE/J;->a:LE/N;

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/g;->e()LE3/l;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LE/N;->f:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object v4, p0, LE/N;->p:LF/i0;

    iget-wide v6, v0, LE/z;->j:J

    iget-boolean v8, p0, LE/N;->d:Z

    new-instance v9, LE/I;

    invoke-direct {v9, p1, v0}, LE/I;-><init>(ILE/z;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, LF/i0;->a(IJZLE3/l;)LF/i0$b;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method
