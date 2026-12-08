.class public final LL/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL/y0;

.field public final b:LW/C0;

.field public final c:Lh1/D;

.field public final d:Z

.field public final e:Z

.field public final f:LW/U0;

.field public final g:Lh1/w;

.field public final h:LL/x1;

.field public final i:LL/a0;

.field public final j:LL/p0$a;

.field public final k:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lh1/D;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LL/y0;LW/C0;Lh1/D;ZZLW/U0;Lh1/w;LL/x1;LL/a0;LE3/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL/Z0;->a:LL/y0;

    .line 3
    iput-object p2, p0, LL/Z0;->b:LW/C0;

    .line 4
    iput-object p3, p0, LL/Z0;->c:Lh1/D;

    .line 5
    iput-boolean p4, p0, LL/Z0;->d:Z

    .line 6
    iput-boolean p5, p0, LL/Z0;->e:Z

    .line 7
    iput-object p6, p0, LL/Z0;->f:LW/U0;

    .line 8
    iput-object p7, p0, LL/Z0;->g:Lh1/w;

    .line 9
    iput-object p8, p0, LL/Z0;->h:LL/x1;

    .line 10
    iput-object p9, p0, LL/Z0;->i:LL/a0;

    .line 11
    sget-object p1, LL/p0;->a:LL/p0$a;

    iput-object p1, p0, LL/Z0;->j:LL/p0$a;

    .line 12
    iput-object p10, p0, LL/Z0;->k:LE3/l;

    .line 13
    iput p11, p0, LL/Z0;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lh1/j;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LL/Z0;->a:LL/y0;

    iget-object v0, v0, LL/y0;->d:LR0/V;

    invoke-static {p1}, Lq3/u;->Q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lh1/l;

    invoke-direct {v1}, Lh1/l;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LR0/V;->a(Ljava/util/List;)Lh1/D;

    move-result-object p1

    iget-object p0, p0, LL/Z0;->k:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
