.class public abstract LQ3/g;
.super LP3/A;
.source "SourceFile"

# interfaces
.implements LP3/L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LP3/A;-><init>()V

    return-void
.end method


# virtual methods
.method public U(I)LP3/A;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, LS3/G;->a(I)V

    return-object p0
.end method

.method public abstract V()LQ3/g;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LU3/p;->a:LQ3/g;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LQ3/g;->V()LQ3/g;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LP3/G;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public x(JLP3/L0;Lu3/g;)LP3/V;
    .locals 0

    sget-object p0, LP3/I;->a:LP3/L;

    invoke-interface {p0, p1, p2, p3, p4}, LP3/L;->x(JLP3/L0;Lu3/g;)LP3/V;

    move-result-object p0

    return-object p0
.end method
