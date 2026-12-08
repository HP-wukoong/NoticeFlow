.class public final synthetic LW/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LW/s;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(LW/s;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/c;->d:LW/s;

    iput-boolean p2, p0, LW/c;->e:Z

    iput-boolean p3, p0, LW/c;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LZ0/J;

    iget-object v0, p0, LW/c;->d:LW/s;

    invoke-interface {v0}, LW/s;->a()J

    move-result-wide v3

    sget-object v0, LW/a0;->c:LZ0/I;

    new-instance v1, LW/Z;

    iget-boolean v2, p0, LW/c;->e:Z

    if-eqz v2, :cond_0

    sget-object v2, LL/d0;->e:LL/d0;

    goto :goto_0

    :cond_0
    sget-object v2, LL/d0;->f:LL/d0;

    :goto_0
    iget-boolean p0, p0, LW/c;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, LW/Y;->d:LW/Y;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, LW/Y;->f:LW/Y;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, LW/Z;-><init>(LL/d0;JLW/Y;Z)V

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
