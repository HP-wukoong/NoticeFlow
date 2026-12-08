.class public abstract LF/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LF/K;

.field public static final c:LF/x;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LF/L;->a:F

    new-instance v11, LF/K;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, LF/L;->b:LF/K;

    sget-object v0, Lx/n0;->i:Lx/n0;

    new-instance v9, LF/J;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lv3/i;->i:Lv3/i;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v10

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lp1/b;->b(IIIII)J

    move-result-wide v12

    new-instance v1, LF/x;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Ly/k;->a:Ly/k;

    invoke-direct/range {v1 .. v13}, LF/x;-><init>(IIIIIILy/k;LQ0/Q;LO3/y;Lp1/c;J)V

    sput-object v1, LF/L;->c:LF/x;

    return-void
.end method

.method public static final a(LF/x;I)J
    .locals 7

    iget v0, p0, LF/x;->c:I

    iget v1, p0, LF/x;->b:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget p1, p0, LF/x;->f:I

    neg-int p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, LF/x;->d:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget p1, p0, LF/x;->c:I

    int-to-long v3, p1

    sub-long/2addr v1, v3

    iget-object p1, p0, LF/x;->e:Lx/n0;

    sget-object v0, Lx/n0;->j:Lx/n0;

    invoke-virtual {p0}, LF/x;->g()J

    move-result-wide v3

    if-ne p1, v0, :cond_0

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    :goto_0
    long-to-int p1, v3

    goto :goto_1

    :cond_0
    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object p0, p0, LF/x;->n:Ly/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, La/a;->u(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v1
.end method
