.class public final Lo4/f$d;
.super Lk4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4/f;->o(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lo4/f;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f;IJ)V
    .locals 0

    iput-object p2, p0, Lo4/f$d;->e:Lo4/f;

    iput p3, p0, Lo4/f$d;->f:I

    iput-wide p4, p0, Lo4/f$d;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lo4/f$d;->e:Lo4/f;

    :try_start_0
    iget-object v1, v0, Lo4/f;->z:Lo4/t;

    iget v2, p0, Lo4/f$d;->f:I

    iget-wide v3, p0, Lo4/f$d;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lo4/t;->o(IJ)V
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
