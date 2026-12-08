.class public final Ls2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/h;
.implements LP0/G;


# instance fields
.field public final d:LS3/M;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Ls2/x;->a:J

    new-instance v2, Lo1/a;

    invoke-direct {v2, v0, v1}, Lo1/a;-><init>(J)V

    invoke-static {v2}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    iput-object v0, p0, Ls2/l;->d:LS3/M;

    return-void
.end method


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 2

    new-instance v0, Lo1/a;

    invoke-direct {v0, p3, p4}, Lo1/a;-><init>(J)V

    iget-object p0, p0, Ls2/l;->d:LS3/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, Ls2/l$a;

    invoke-direct {p4, p0}, Ls2/l$a;-><init>(LP0/r0;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lr2/l;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lh4/g;

    iget-object p0, p0, Ls2/l;->d:LS3/M;

    invoke-direct {v0, p0}, Lh4/g;-><init>(LS3/M;)V

    invoke-static {v0, p1}, LL/n0;->e(LS3/e;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
