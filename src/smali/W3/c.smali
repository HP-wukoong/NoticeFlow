.class public final LW3/c;
.super LW3/f;
.source "SourceFile"


# static fields
.field public static final g:LW3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LW3/c;

    sget v2, LW3/i;->c:I

    sget v3, LW3/i;->d:I

    sget-wide v4, LW3/i;->e:J

    sget-object v6, LW3/i;->a:Ljava/lang/String;

    invoke-direct {v0}, LP3/d0;-><init>()V

    new-instance v1, LW3/a;

    invoke-direct/range {v1 .. v6}, LW3/a;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, LW3/f;->f:LW3/a;

    sput-object v0, LW3/c;->g:LW3/c;

    return-void
.end method


# virtual methods
.method public final U(I)LP3/A;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, LS3/G;->a(I)V

    sget v0, LW3/i;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LP3/A;->U(I)LP3/A;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
