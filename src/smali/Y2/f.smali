.class public final LY2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/h;
.implements Lp1/c;


# instance fields
.field public i:F

.field public j:F

.field public k:J

.field public l:Lp1/m;

.field public m:F

.field public n:LA0/U;

.field public final o:LY2/i;

.field public final synthetic p:LY2/g;


# direct methods
.method public constructor <init>(LY2/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/f;->p:LY2/g;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LY2/f;->i:F

    iput p1, p0, LY2/f;->j:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LY2/f;->k:J

    sget-object p1, Lp1/m;->i:Lp1/m;

    iput-object p1, p0, LY2/f;->l:Lp1/m;

    new-instance p1, LY2/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LY2/i;-><init>(I)V

    iput-object p1, p0, LY2/f;->o:LY2/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)LY2/a;
    .locals 0

    iget-object p0, p0, LY2/f;->o:LY2/i;

    invoke-virtual {p0, p1, p2}, LY2/i;->b(Ljava/lang/String;Ljava/lang/String;)LY2/a;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, LY2/f;->i:F

    return p0
.end method

.method public final s()F
    .locals 0

    iget p0, p0, LY2/f;->j:F

    return p0
.end method
