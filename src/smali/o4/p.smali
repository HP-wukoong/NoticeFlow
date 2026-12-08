.class public final Lo4/p;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lo4/f;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f;II)V
    .locals 0

    iput-object p2, p0, Lo4/p;->e:Lo4/f;

    iput p3, p0, Lo4/p;->f:I

    iput p4, p0, Lo4/p;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, Lo4/p;->e:Lo4/f;

    :try_start_0
    iget v1, p0, Lo4/p;->f:I

    iget p0, p0, Lo4/p;->g:I

    const-string v2, "statusCode"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    iget-object v2, v0, Lo4/f;->z:Lo4/t;

    invoke-virtual {v2, v1, p0}, Lo4/t;->k(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v1, p0}, Lo4/f;->a(IILjava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
