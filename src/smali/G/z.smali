.class public final synthetic LG/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LG/m0;

.field public final synthetic f:LP3/C;


# direct methods
.method public synthetic constructor <init>(ZLG/m0;LP3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LG/z;->d:Z

    iput-object p2, p0, LG/z;->e:LG/m0;

    iput-object p3, p0, LG/z;->f:LP3/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LZ0/J;

    iget-boolean v0, p0, LG/z;->d:Z

    iget-object v1, p0, LG/z;->e:LG/m0;

    iget-object p0, p0, LG/z;->f:LP3/C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LG/A;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, p0}, LG/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LZ0/G;->a:[LK3/h;

    sget-object v4, LZ0/p;->y:LZ0/I;

    new-instance v5, LZ0/a;

    invoke-direct {v5, v2, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v4, v5}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LG/B;

    invoke-direct {v0, v3, v1, p0}, LG/B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LZ0/p;->A:LZ0/I;

    new-instance v1, LZ0/a;

    invoke-direct {v1, v2, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LG/C;

    invoke-direct {v0, p0, v1}, LG/C;-><init>(LP3/C;LG/m0;)V

    sget-object v3, LZ0/G;->a:[LK3/h;

    sget-object v3, LZ0/p;->z:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v2, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LG/D;

    invoke-direct {v0, p0, v1}, LG/D;-><init>(LP3/C;LG/m0;)V

    sget-object p0, LZ0/p;->B:LZ0/I;

    new-instance v1, LZ0/a;

    invoke-direct {v1, v2, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
