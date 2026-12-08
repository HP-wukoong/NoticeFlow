.class public final Ly0/d;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements Ly0/g;


# instance fields
.field public w:LE3/c;

.field public x:Ly0/x;


# virtual methods
.method public final f0(Ly0/x;)V
    .locals 1

    iget-object v0, p0, Ly0/d;->x:Ly0/x;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ly0/d;->x:Ly0/x;

    iget-object p0, p0, Ly0/d;->w:LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
