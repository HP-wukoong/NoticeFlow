.class public final LL/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, LM3/r;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LL/R0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lc1/K0;Lo1/c;Lg1/e$a;Ljava/lang/String;I)J
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lo1/b;->b(IIIII)J

    move-result-wide v4

    const/16 v9, 0x40

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v2, p3

    move v8, p4

    invoke-static/range {v2 .. v9}, Lc1/u;->a(Ljava/lang/String;Lc1/K0;JLo1/c;Lg1/e$a;II)Lc1/b;

    move-result-object p0

    iget-object p1, p0, Lc1/b;->a:Lk1/c;

    invoke-virtual {p1}, Lk1/c;->a()F

    move-result p1

    invoke-static {p1}, LL/I0;->a(F)I

    move-result p1

    invoke-virtual {p0}, Lc1/b;->c()F

    move-result p0

    invoke-static {p0}, LL/I0;->a(F)I

    move-result p0

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    or-long p0, p1, p3

    return-wide p0
.end method

.method public static synthetic b(Lc1/K0;Lo1/c;Lg1/e$a;)J
    .locals 2

    sget-object v0, LL/R0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, LL/R0;->a(Lc1/K0;Lo1/c;Lg1/e$a;Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method
