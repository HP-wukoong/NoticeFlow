.class public final LJ/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld1/g;

.field public final b:Ld1/O;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lp1/c;

.field public final h:Lh1/e;

.field public final i:Ljava/util/List;

.field public j:Ld1/q;

.field public k:Lp1/m;


# direct methods
.method public constructor <init>(Ld1/g;Ld1/O;ZLp1/c;Lh1/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/b0;->a:Ld1/g;

    iput-object p2, p0, LJ/b0;->b:Ld1/O;

    const p1, 0x7fffffff

    iput p1, p0, LJ/b0;->c:I

    const/4 p1, 0x1

    iput p1, p0, LJ/b0;->d:I

    iput-boolean p3, p0, LJ/b0;->e:Z

    iput p1, p0, LJ/b0;->f:I

    iput-object p4, p0, LJ/b0;->g:Lp1/c;

    iput-object p5, p0, LJ/b0;->h:Lh1/e;

    sget-object p1, Lr3/s;->i:Lr3/s;

    iput-object p1, p0, LJ/b0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lp1/m;)V
    .locals 7

    iget-object v0, p0, LJ/b0;->j:Ld1/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, LJ/b0;->k:Lp1/m;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ld1/q;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LJ/b0;->k:Lp1/m;

    iget-object v0, p0, LJ/b0;->b:Ld1/O;

    invoke-static {v0, p1}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v3

    new-instance v1, Ld1/q;

    iget-object v2, p0, LJ/b0;->a:Ld1/g;

    iget-object v4, p0, LJ/b0;->i:Ljava/util/List;

    iget-object v5, p0, LJ/b0;->g:Lp1/c;

    iget-object v6, p0, LJ/b0;->h:Lh1/e;

    invoke-direct/range {v1 .. v6}, Ld1/q;-><init>(Ld1/g;Ld1/O;Ljava/util/List;Lp1/c;Lh1/e;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LJ/b0;->j:Ld1/q;

    return-void
.end method
