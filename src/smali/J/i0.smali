.class public final LJ/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ/V;

.field public final b:LU/d0;

.field public final c:Li1/u;

.field public final d:Z

.field public final e:Z

.field public final f:LU/j0;

.field public final g:Li1/o;

.field public final h:LJ/z0;

.field public final i:LJ/H;

.field public final j:LJ/Q;

.field public final k:LE3/c;

.field public final l:I


# direct methods
.method public constructor <init>(LJ/V;LU/d0;Li1/u;ZZLU/j0;Li1/o;LJ/z0;LJ/H;LE3/c;I)V
    .locals 1

    sget-object v0, LJ/S;->b:LJ/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/i0;->a:LJ/V;

    iput-object p2, p0, LJ/i0;->b:LU/d0;

    iput-object p3, p0, LJ/i0;->c:Li1/u;

    iput-boolean p4, p0, LJ/i0;->d:Z

    iput-boolean p5, p0, LJ/i0;->e:Z

    iput-object p6, p0, LJ/i0;->f:LU/j0;

    iput-object p7, p0, LJ/i0;->g:Li1/o;

    iput-object p8, p0, LJ/i0;->h:LJ/z0;

    iput-object p9, p0, LJ/i0;->i:LJ/H;

    iput-object v0, p0, LJ/i0;->j:LJ/Q;

    iput-object p10, p0, LJ/i0;->k:LE3/c;

    iput p11, p0, LJ/i0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LJ/i0;->a:LJ/V;

    iget-object v0, v0, LJ/V;->d:Lh0/L;

    invoke-static {p1}, Lr3/l;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Li1/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh0/L;->h(Ljava/util/List;)Li1/u;

    move-result-object p1

    iget-object p0, p0, LJ/i0;->k:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
