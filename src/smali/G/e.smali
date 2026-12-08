.class public final LG/e;
.super Lt0/p;
.source "SourceFile"


# instance fields
.field public w:LG/c;


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, LG/e;->w:LG/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LG/c;->a:Le0/e;

    invoke-virtual {v1, p0}, Le0/e;->j(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LG/c;->a:Le0/e;

    invoke-virtual {v1, p0}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LG/e;->w:LG/c;

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, LG/e;->w:LG/c;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LG/c;->a:Le0/e;

    invoke-virtual {v0, p0}, Le0/e;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
