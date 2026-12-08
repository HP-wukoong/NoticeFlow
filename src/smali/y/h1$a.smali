.class public final Ly/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly/h1$a;->a:J

    iput-wide p3, p0, Ly/h1$a;->b:J

    iput-boolean p5, p0, Ly/h1$a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ly/h1$a;)Ly/h1$a;
    .locals 7

    new-instance v0, Ly/h1$a;

    iget-wide v1, p0, Ly/h1$a;->a:J

    iget-wide v3, p1, Ly/h1$a;->a:J

    invoke-static {v1, v2, v3, v4}, Ly0/b;->e(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Ly/h1$a;->b:J

    iget-wide v5, p1, Ly/h1$a;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-boolean p0, p0, Ly/h1$a;->c:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Ly/h1$a;->c:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v5, p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_2
    invoke-direct/range {v0 .. v5}, Ly/h1$a;-><init>(JJZ)V

    return-object v0
.end method
