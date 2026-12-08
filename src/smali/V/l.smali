.class public final LV/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p1;


# instance fields
.field public final d:J

.field public final e:LW/j0;

.field public final f:J

.field public g:LV/p;

.field public final h:Ls0/h;


# direct methods
.method public constructor <init>(JLW/j0;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LV/l;->d:J

    iput-object p3, p0, LV/l;->e:LW/j0;

    iput-wide p4, p0, LV/l;->f:J

    sget-object p4, LV/p;->c:LV/p;

    iput-object p4, p0, LV/l;->g:LV/p;

    new-instance p4, LV/k;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p0}, LV/k;-><init>(ILjava/lang/Object;)V

    new-instance p5, LV/n;

    invoke-direct {p5, p4, p3, p1, p2}, LV/n;-><init>(LV/k;LW/j0;J)V

    new-instance v0, LV/o;

    invoke-direct {v0, p4, p3, p1, p2}, LV/o;-><init>(LV/k;LW/j0;J)V

    new-instance p1, LV/m;

    invoke-direct {p1, v0, p5}, LV/m;-><init>(LV/o;LV/n;)V

    sget-object p2, LL0/L;->a:LL0/o;

    new-instance p2, LL0/K;

    const/4 p3, 0x4

    invoke-direct {p2, v0, p5, p1, p3}, LL0/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    sget-object p1, LL0/u;->a:LL0/u$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LL0/s;

    invoke-direct {p1}, LL0/s;-><init>()V

    invoke-interface {p2, p1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p1

    iput-object p1, p0, LV/l;->h:Ls0/h;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, LV/l;->e:LW/j0;

    invoke-interface {p0}, LW/j0;->e()LW/C;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
