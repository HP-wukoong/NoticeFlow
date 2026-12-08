.class public final LW3/j;
.super LP3/A;
.source "SourceFile"


# static fields
.field public static final f:LW3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW3/j;

    invoke-direct {v0}, LP3/A;-><init>()V

    sput-object v0, LW3/j;->f:LW3/j;

    return-void
.end method


# virtual methods
.method public final S(Lu3/g;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, LW3/c;->g:LW3/c;

    const/4 p1, 0x1

    iget-object p0, p0, LW3/f;->f:LW3/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LW3/a;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final U(I)LP3/A;
    .locals 1

    invoke-static {p1}, LS3/G;->a(I)V

    sget v0, LW3/i;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LP3/A;->U(I)LP3/A;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
