.class public final LR2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/g;
.implements LR2/t;


# instance fields
.field public d:F

.field public e:F

.field public f:J

.field public g:Lo1/n;

.field public h:F

.field public i:Lz0/Z;

.field public final j:LR2/u;

.field public final synthetic k:LR2/r;


# direct methods
.method public constructor <init>(LR2/r;)V
    .locals 2

    iput-object p1, p0, LR2/q;->k:LR2/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LR2/q;->d:F

    iput p1, p0, LR2/q;->e:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LR2/q;->f:J

    sget-object p1, Lo1/n;->d:Lo1/n;

    iput-object p1, p0, LR2/q;->g:Lo1/n;

    new-instance p1, LR2/u;

    invoke-direct {p1}, LR2/u;-><init>()V

    iput-object p1, p0, LR2/q;->j:LR2/u;

    return-void
.end method


# virtual methods
.method public final B1()Lz0/d0;
    .locals 0

    iget-object p0, p0, LR2/q;->k:LR2/r;

    iget-object p0, p0, LR2/r;->s:LV2/e;

    iget-object p0, p0, LV2/e;->a:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/d0;

    return-object p0
.end method

.method public final H()F
    .locals 0

    iget p0, p0, LR2/q;->e:F

    return p0
.end method

.method public final K0(F)V
    .locals 0

    iput p1, p0, LR2/q;->h:F

    return-void
.end method

.method public final O1()F
    .locals 0

    iget p0, p0, LR2/q;->h:F

    return p0
.end method

.method public final P()Lz0/Z;
    .locals 0

    iget-object p0, p0, LR2/q;->i:Lz0/Z;

    return-object p0
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, LR2/q;->f:J

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)LR2/s;
    .locals 0

    iget-object p0, p0, LR2/q;->j:LR2/u;

    invoke-virtual {p0, p1, p2}, LR2/u;->c(Ljava/lang/String;Ljava/lang/String;)LR2/s;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()F
    .locals 0

    iget p0, p0, LR2/q;->d:F

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LR2/q;->g:Lo1/n;

    return-object p0
.end method

.method public final m(Lz0/Z;)V
    .locals 0

    iput-object p1, p0, LR2/q;->i:Lz0/Z;

    return-void
.end method
