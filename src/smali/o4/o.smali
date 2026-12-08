.class public final Lo4/o;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lo4/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f;)V
    .locals 0

    iput-object p2, p0, Lo4/o;->e:Lo4/f;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object p0, p0, Lo4/o;->e:Lo4/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, Lo4/f;->z:Lo4/t;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Lo4/t;->h(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v0, v0, v1}, Lo4/f;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
