.class public final LJ/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lh0/L;


# instance fields
.field public final a:Ld0/g0;

.field public final b:Ld0/g0;

.field public final c:Ld0/h0;

.field public d:Lz0/c;

.field public e:J

.field public final f:Ld0/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD/x;-><init>(I)V

    new-instance v1, LB/I0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    invoke-static {v0, v1}, Lq0/j;->b(LE3/e;LE3/c;)Lh0/L;

    move-result-object v0

    sput-object v0, LJ/u0;->g:Lh0/L;

    return-void
.end method

.method public constructor <init>(Lx/n0;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/g0;

    invoke-direct {v0, p2}, Ld0/g0;-><init>(F)V

    iput-object v0, p0, LJ/u0;->a:Ld0/g0;

    new-instance p2, Ld0/g0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ld0/g0;-><init>(F)V

    iput-object p2, p0, LJ/u0;->b:Ld0/g0;

    new-instance p2, Ld0/h0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ld0/h0;-><init>(I)V

    iput-object p2, p0, LJ/u0;->c:Ld0/h0;

    sget-object p2, Lz0/c;->e:Lz0/c;

    iput-object p2, p0, LJ/u0;->d:Lz0/c;

    sget-wide v0, Ld1/N;->b:J

    iput-wide v0, p0, LJ/u0;->e:J

    sget-object p2, Ld0/c;->o:Ld0/c;

    new-instance v0, Ld0/k0;

    invoke-direct {v0, p1, p2}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v0, p0, LJ/u0;->f:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a(Lx/n0;Lz0/c;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, LJ/u0;->b:Ld0/g0;

    invoke-virtual {v0, p4}, Ld0/g0;->h(F)V

    iget v0, p2, Lz0/c;->a:F

    iget v1, p2, Lz0/c;->b:F

    iget-object v2, p0, LJ/u0;->d:Lz0/c;

    iget v3, v2, Lz0/c;->a:F

    cmpg-float v3, v0, v3

    iget-object v4, p0, LJ/u0;->a:Ld0/g0;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    iget v2, v2, Lz0/c;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lx/n0;->i:Lx/n0;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Lz0/c;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Lz0/c;->c:F

    :goto_1
    invoke-virtual {v4}, Ld0/g0;->g()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-lez v6, :cond_4

    :goto_2
    sub-float/2addr p1, v3

    goto :goto_3

    :cond_4
    cmpg-float v6, v0, v1

    if-gez v6, :cond_5

    sub-float v7, p1, v0

    cmpl-float v7, v7, v2

    if-lez v7, :cond_5

    goto :goto_2

    :cond_5
    if-gez v6, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v5

    :goto_3
    invoke-virtual {v4}, Ld0/g0;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v4, v0}, Ld0/g0;->h(F)V

    iput-object p2, p0, LJ/u0;->d:Lz0/c;

    :goto_4
    invoke-virtual {v4}, Ld0/g0;->g()F

    move-result p1

    invoke-static {p1, v5, p4}, La/a;->t(FFF)F

    move-result p1

    invoke-virtual {v4, p1}, Ld0/g0;->h(F)V

    iget-object p0, p0, LJ/u0;->c:Ld0/h0;

    invoke-virtual {p0, p3}, Ld0/h0;->h(I)V

    return-void
.end method
