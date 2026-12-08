.class public final Lo4/h;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lo4/f;

.field public final synthetic f:Lo4/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f;Lo4/s;)V
    .locals 0

    iput-object p2, p0, Lo4/h;->e:Lo4/f;

    iput-object p3, p0, Lo4/h;->f:Lo4/s;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    :try_start_0
    iget-object v0, p0, Lo4/h;->e:Lo4/f;

    iget-object v0, v0, Lo4/f;->d:Lo4/f$b;

    iget-object v1, p0, Lo4/h;->f:Lo4/s;

    invoke-virtual {v0, v1}, Lo4/f$b;->b(Lo4/s;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lp4/h;->a:Lp4/h;

    sget-object v1, Lp4/h;->a:Lp4/h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Http2Connection.Listener failure for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lo4/h;->e:Lo4/f;

    iget-object v3, v3, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, Lp4/h;->g(Ljava/lang/String;ILjava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Lo4/h;->f:Lo4/s;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lo4/s;->c(ILjava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
