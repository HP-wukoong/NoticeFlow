.class public final LS0/N;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:LS0/P;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:LS0/w0;


# direct methods
.method public constructor <init>(LS0/P;JJLS0/w0;)V
    .locals 0

    iput-object p1, p0, LS0/N;->j:LS0/P;

    iput-wide p2, p0, LS0/N;->k:J

    iput-wide p4, p0, LS0/N;->l:J

    iput-object p6, p0, LS0/N;->m:LS0/w0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LS0/N;->j:LS0/P;

    invoke-virtual {v0}, LS0/P;->f1()LS0/M;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LS0/M;->i:Z

    invoke-virtual {v0}, LS0/P;->f1()LS0/M;

    move-result-object v1

    iget-wide v2, p0, LS0/N;->k:J

    iput-wide v2, v1, LS0/M;->j:J

    invoke-virtual {v0}, LS0/P;->f1()LS0/M;

    move-result-object v1

    iget-wide v2, p0, LS0/N;->l:J

    iput-wide v2, v1, LS0/M;->k:J

    iget-object p0, p0, LS0/N;->m:LS0/w0;

    iget-object p0, p0, LS0/w0;->i:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->e()LE3/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LS0/P;->f1()LS0/M;

    move-result-object v0

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
