.class public final LL/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lp0/o;


# instance fields
.field public final a:Lb0/M0;

.field public final b:Lb0/M0;

.field public final c:Lb0/N0;

.field public d:Ly0/c;

.field public e:J

.field public final f:Lb0/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC/f1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LC/f1;-><init>(I)V

    invoke-static {v0, v1}, Ld1/h;->f(LE3/p;LE3/l;)Lp0/o;

    move-result-object v0

    sput-object v0, LL/q1;->g:Lp0/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Ly/h0;->d:Ly/h0;

    invoke-direct {p0, v0}, LL/q1;-><init>(Ly/h0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ly/h0;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, LL/q1;-><init>(Ly/h0;F)V

    return-void
.end method

.method public constructor <init>(Ly/h0;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb0/M0;

    invoke-direct {v0, p2}, Lb0/M0;-><init>(F)V

    .line 3
    iput-object v0, p0, LL/q1;->a:Lb0/M0;

    .line 4
    new-instance p2, Lb0/M0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lb0/M0;-><init>(F)V

    .line 5
    iput-object p2, p0, LL/q1;->b:Lb0/M0;

    .line 6
    new-instance p2, Lb0/N0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lb0/N0;-><init>(I)V

    .line 7
    iput-object p2, p0, LL/q1;->c:Lb0/N0;

    .line 8
    sget-object p2, Ly0/c;->e:Ly0/c;

    iput-object p2, p0, LL/q1;->d:Ly0/c;

    .line 9
    sget-wide v0, Lc1/J0;->b:J

    .line 10
    iput-wide v0, p0, LL/q1;->e:J

    .line 11
    new-instance p2, Lb0/Q0;

    .line 12
    sget-object v0, Lb0/P1;->a:Lb0/P1;

    invoke-direct {p2, p1, v0}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    .line 13
    iput-object p2, p0, LL/q1;->f:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(Ly/h0;Ly0/c;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, LL/q1;->b:Lb0/M0;

    invoke-virtual {v0, p4}, Lb0/A1;->g(F)V

    iget v0, p2, Ly0/c;->a:F

    iget v1, p2, Ly0/c;->b:F

    iget-object v2, p0, LL/q1;->d:Ly0/c;

    iget v3, v2, Ly0/c;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, LL/q1;->a:Lb0/M0;

    if-nez v3, :cond_0

    iget v2, v2, Ly0/c;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Ly/h0;->d:Ly/h0;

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

    iget p1, p2, Ly0/c;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Ly0/c;->c:F

    :goto_1
    invoke-virtual {v5}, Lb0/A1;->i()F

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
    move p1, v4

    :goto_3
    invoke-virtual {v5}, Lb0/A1;->i()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lb0/A1;->g(F)V

    iput-object p2, p0, LL/q1;->d:Ly0/c;

    :goto_4
    invoke-virtual {v5}, Lb0/A1;->i()F

    move-result p1

    invoke-static {p1, v4, p4}, LJ3/h;->d(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lb0/A1;->g(F)V

    iget-object p0, p0, LL/q1;->c:Lb0/N0;

    invoke-virtual {p0, p3}, Lb0/B1;->k(I)V

    return-void
.end method
