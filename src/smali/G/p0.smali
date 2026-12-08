.class public final LG/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LG/p0$b;

.field public static final c:LG/T;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LG/p0;->a:F

    new-instance v11, LG/p0$b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, LG/p0;->b:LG/p0$b;

    sget-object v0, Ly/h0;->d:Ly/h0;

    new-instance v9, LG/p0$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lu3/h;->d:Lu3/h;

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v10

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lo1/b;->b(IIIII)J

    move-result-wide v12

    new-instance v1, LG/T;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Lz/o$a;->a:Lz/o$a;

    invoke-direct/range {v1 .. v13}, LG/T;-><init>(IIIIIILz/o;LP0/W;LP3/C;Lo1/c;J)V

    sput-object v1, LG/p0;->c:LG/T;

    return-void
.end method

.method public static final a(LG/H;I)J
    .locals 6

    invoke-interface {p0}, LG/H;->m()I

    move-result v0

    invoke-interface {p0}, LG/H;->l()I

    move-result v1

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v0, v1

    mul-long/2addr v2, v0

    invoke-interface {p0}, LG/H;->c()I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-interface {p0}, LG/H;->e()I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-interface {p0}, LG/H;->m()I

    move-result p1

    int-to-long v0, p1

    sub-long/2addr v2, v0

    invoke-interface {p0}, LG/H;->a()Ly/h0;

    move-result-object p1

    sget-object v0, Ly/h0;->e:Ly/h0;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LG/H;->d()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_0
    long-to-int p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, LG/H;->d()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_0

    :goto_1
    invoke-interface {p0}, LG/H;->n()Lz/o;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, LJ3/h;->e(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v2
.end method
