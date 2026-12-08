.class public final LP2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LG3/a;

.field public b:LG3/a;

.field public c:LG3/a;

.field public d:LG3/a;

.field public e:LP2/c;

.field public f:LP2/c;

.field public g:LP2/c;

.field public h:LP2/c;

.field public i:LP2/e;

.field public j:LP2/e;

.field public k:LP2/e;

.field public l:LP2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/j;->a:LG3/a;

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/j;->b:LG3/a;

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/j;->c:LG3/a;

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/j;->d:LG3/a;

    new-instance v0, LP2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/j;->e:LP2/c;

    new-instance v0, LP2/a;

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/j;->f:LP2/c;

    new-instance v0, LP2/a;

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/j;->g:LP2/c;

    new-instance v0, LP2/a;

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/j;->h:LP2/c;

    new-instance v0, LP2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/j;->i:LP2/e;

    new-instance v0, LP2/e;

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/j;->j:LP2/e;

    new-instance v0, LP2/e;

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/j;->k:LP2/e;

    new-instance v0, LP2/e;

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/j;->l:LP2/e;

    return-void
.end method


# virtual methods
.method public final a()LP2/k;
    .locals 2

    new-instance v0, LP2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LP2/j;->a:LG3/a;

    iput-object v1, v0, LP2/k;->a:LG3/a;

    iget-object v1, p0, LP2/j;->b:LG3/a;

    iput-object v1, v0, LP2/k;->b:LG3/a;

    iget-object v1, p0, LP2/j;->c:LG3/a;

    iput-object v1, v0, LP2/k;->c:LG3/a;

    iget-object v1, p0, LP2/j;->d:LG3/a;

    iput-object v1, v0, LP2/k;->d:LG3/a;

    iget-object v1, p0, LP2/j;->e:LP2/c;

    iput-object v1, v0, LP2/k;->e:LP2/c;

    iget-object v1, p0, LP2/j;->f:LP2/c;

    iput-object v1, v0, LP2/k;->f:LP2/c;

    iget-object v1, p0, LP2/j;->g:LP2/c;

    iput-object v1, v0, LP2/k;->g:LP2/c;

    iget-object v1, p0, LP2/j;->h:LP2/c;

    iput-object v1, v0, LP2/k;->h:LP2/c;

    iget-object v1, p0, LP2/j;->i:LP2/e;

    iput-object v1, v0, LP2/k;->i:LP2/e;

    iget-object v1, p0, LP2/j;->j:LP2/e;

    iput-object v1, v0, LP2/k;->j:LP2/e;

    iget-object v1, p0, LP2/j;->k:LP2/e;

    iput-object v1, v0, LP2/k;->k:LP2/e;

    iget-object p0, p0, LP2/j;->l:LP2/e;

    iput-object p0, v0, LP2/k;->l:LP2/e;

    return-object v0
.end method
