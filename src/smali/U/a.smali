.class public final synthetic LU/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lh1/D;

.field public final synthetic e:LU/c;

.field public final synthetic f:Lh1/o;

.field public final synthetic g:LL/O0;

.field public final synthetic h:LE3/l;


# direct methods
.method public synthetic constructor <init>(Lh1/D;LU/c;Lh1/o;LL/O0;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/a;->d:Lh1/D;

    iput-object p2, p0, LU/a;->e:LU/c;

    iput-object p3, p0, LU/a;->f:Lh1/o;

    iput-object p4, p0, LU/a;->g:LL/O0;

    iput-object p5, p0, LU/a;->h:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LU/D0;

    iget-object v0, p0, LU/a;->e:LU/c;

    iget-object v0, v0, LU/y0;->a:LU/y0$a;

    iget-object v1, p0, LU/a;->d:Lh1/D;

    iput-object v1, p1, LU/D0;->h:Lh1/D;

    iget-object v1, p0, LU/a;->f:Lh1/o;

    iput-object v1, p1, LU/D0;->i:Lh1/o;

    iget-object v1, p0, LU/a;->g:LL/O0;

    iput-object v1, p1, LU/D0;->c:LE3/l;

    iget-object p0, p0, LU/a;->h:LE3/l;

    iput-object p0, p1, LU/D0;->d:LE3/l;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LU/y0$a;->o1()LL/y0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p1, LU/D0;->e:LL/y0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LU/y0$a;->n1()LW/C0;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    iput-object v1, p1, LU/D0;->f:LW/C0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LU/y0$a;->getViewConfiguration()LS0/x1;

    move-result-object p0

    :cond_2
    iput-object p0, p1, LU/D0;->g:LS0/x1;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
