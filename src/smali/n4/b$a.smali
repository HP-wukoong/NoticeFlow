.class public abstract Ln4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final d:Lt4/o;

.field public e:Z

.field public final synthetic f:Ln4/b;


# direct methods
.method public constructor <init>(Ln4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b$a;->f:Ln4/b;

    new-instance v0, Lt4/o;

    iget-object p1, p1, Ln4/b;->c:Lt4/h;

    invoke-interface {p1}, Lt4/H;->b()Lt4/I;

    move-result-object p1

    invoke-direct {v0, p1}, Lt4/o;-><init>(Lt4/I;)V

    iput-object v0, p0, Ln4/b$a;->d:Lt4/o;

    return-void
.end method


# virtual methods
.method public N(JLt4/f;)J
    .locals 2

    iget-object v0, p0, Ln4/b$a;->f:Ln4/b;

    const-string v1, "sink"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Ln4/b;->c:Lt4/h;

    invoke-interface {v1, p1, p2, p3}, Lt4/H;->N(JLt4/f;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Ln4/b;->b:Ll4/g;

    invoke-virtual {p2}, Ll4/g;->k()V

    invoke-virtual {p0}, Ln4/b$a;->a()V

    throw p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Ln4/b$a;->f:Ln4/b;

    iget v1, v0, Ln4/b;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Ln4/b$a;->d:Lt4/o;

    invoke-static {v0, p0}, Ln4/b;->i(Ln4/b;Lt4/o;)V

    iput v2, v0, Ln4/b;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ln4/b;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Ln4/b$a;->d:Lt4/o;

    return-object p0
.end method
