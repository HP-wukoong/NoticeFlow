.class public final LQ/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/S;


# instance fields
.field public final a:Lx/e;

.field public b:Lo1/m;

.field public c:Lo1/n;

.field public d:Lo1/m;

.field public e:Lo1/k;


# direct methods
.method public constructor <init>(Lx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/H;->a:Lx/e;

    return-void
.end method


# virtual methods
.method public final a(Lo1/l;JLo1/n;J)J
    .locals 7

    iget-object v0, p0, LQ/H;->e:Lo1/k;

    if-eqz v0, :cond_2

    iget-object v1, p0, LQ/H;->b:Lo1/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lo1/m;->a:J

    invoke-static {v3, v4, p2, p3}, Lo1/m;->b(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, LQ/H;->c:Lo1/n;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, LQ/H;->d:Lo1/m;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Lo1/m;->a:J

    invoke-static {v1, v2, p5, p6}, Lo1/m;->b(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lo1/k;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, LQ/H;->a:Lx/e;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lx/e;->a(Lo1/l;JLo1/n;J)J

    move-result-wide p1

    new-instance p3, Lo1/m;

    invoke-direct {p3, v2, v3}, Lo1/m;-><init>(J)V

    iput-object p3, p0, LQ/H;->b:Lo1/m;

    iput-object v4, p0, LQ/H;->c:Lo1/n;

    new-instance p3, Lo1/m;

    invoke-direct {p3, v5, v6}, Lo1/m;-><init>(J)V

    iput-object p3, p0, LQ/H;->d:Lo1/m;

    new-instance p3, Lo1/k;

    invoke-direct {p3, p1, p2}, Lo1/k;-><init>(J)V

    iput-object p3, p0, LQ/H;->e:Lo1/k;

    return-wide p1
.end method
