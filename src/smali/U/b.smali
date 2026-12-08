.class public final synthetic LU/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LU/o;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(LU/o;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/b;->i:LU/o;

    iput-boolean p2, p0, LU/b;->j:Z

    iput-boolean p3, p0, LU/b;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, La1/z;

    iget-object v0, p0, LU/b;->i:LU/o;

    invoke-interface {v0}, LU/o;->a()J

    move-result-wide v3

    sget-object v0, LU/J;->c:La1/y;

    new-instance v1, LU/I;

    iget-boolean v2, p0, LU/b;->j:Z

    if-eqz v2, :cond_0

    sget-object v2, LJ/J;->j:LJ/J;

    goto :goto_0

    :cond_0
    sget-object v2, LJ/J;->k:LJ/J;

    :goto_0
    iget-boolean p0, p0, LU/b;->k:Z

    if-eqz p0, :cond_1

    sget-object p0, LU/H;->i:LU/H;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, LU/H;->k:LU/H;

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
    invoke-direct/range {v1 .. v6}, LU/I;-><init>(LJ/J;JLU/H;Z)V

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
