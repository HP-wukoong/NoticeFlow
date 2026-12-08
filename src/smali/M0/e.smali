.class public final LM0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM0/b;

    invoke-direct {v0}, LM0/b;-><init>()V

    iput-object v0, p0, LM0/e;->a:LM0/b;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    iget-object p0, p0, LM0/e;->a:LM0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lo1/r;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LM0/b;->a:LM0/d;

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, LM0/d;->b(F)F

    move-result v0

    iget-object p0, p0, LM0/b;->b:LM0/d;

    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, LM0/d;->b(F)F

    move-result p0

    invoke-static {v0, p0}, LP3/l;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
