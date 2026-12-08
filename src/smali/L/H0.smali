.class public final LL/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1/c;

.field public final b:Lc1/K0;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lo1/c;

.field public final h:Lg1/e$a;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc1/c$c<",
            "Lc1/x;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lc1/o;

.field public k:Lo1/n;


# direct methods
.method public constructor <init>(Lc1/c;Lc1/K0;ZLo1/c;Lg1/e$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/H0;->a:Lc1/c;

    iput-object p2, p0, LL/H0;->b:Lc1/K0;

    const p1, 0x7fffffff

    iput p1, p0, LL/H0;->c:I

    const/4 p1, 0x1

    iput p1, p0, LL/H0;->d:I

    iput-boolean p3, p0, LL/H0;->e:Z

    iput p1, p0, LL/H0;->f:I

    iput-object p4, p0, LL/H0;->g:Lo1/c;

    iput-object p5, p0, LL/H0;->h:Lg1/e$a;

    sget-object p1, Lq3/w;->d:Lq3/w;

    iput-object p1, p0, LL/H0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lo1/n;)V
    .locals 7

    iget-object v0, p0, LL/H0;->j:Lc1/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LL/H0;->k:Lo1/n;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lc1/o;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LL/H0;->k:Lo1/n;

    iget-object v0, p0, LL/H0;->b:Lc1/K0;

    invoke-static {v0, p1}, LC3/a;->g(Lc1/K0;Lo1/n;)Lc1/K0;

    move-result-object v3

    new-instance v1, Lc1/o;

    iget-object v2, p0, LL/H0;->a:Lc1/c;

    iget-object v4, p0, LL/H0;->i:Ljava/util/List;

    iget-object v5, p0, LL/H0;->g:Lo1/c;

    iget-object v6, p0, LL/H0;->h:Lg1/e$a;

    invoke-direct/range {v1 .. v6}, Lc1/o;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;Lo1/c;Lg1/e$a;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LL/H0;->j:Lc1/o;

    return-void
.end method
