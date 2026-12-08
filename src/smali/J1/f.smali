.class public final synthetic LJ1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/n;


# instance fields
.field public final synthetic d:LJ1/h;


# direct methods
.method public synthetic constructor <init>(LJ1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/f;->d:LJ1/h;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;LG1/A;)LG1/A;
    .locals 5

    iget-object p0, p0, LJ1/f;->d:LJ1/h;

    iget-object p1, p0, LJ1/h;->b:Ljava/util/ArrayList;

    iget-object v0, p2, LG1/A;->a:LG1/A$m;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, LG1/A$m;->g(I)Lz1/b;

    move-result-object v4

    invoke-static {v2, v4}, Lz1/b;->b(Lz1/b;Lz1/b;)Lz1/b;

    move-result-object v2

    invoke-virtual {v0, v1}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v1

    invoke-virtual {v0, v3}, LG1/A$m;->h(I)Lz1/b;

    move-result-object v0

    invoke-static {v1, v0}, Lz1/b;->b(Lz1/b;Lz1/b;)Lz1/b;

    move-result-object v0

    iget-object v1, p0, LJ1/h;->c:Lz1/b;

    invoke-virtual {v2, v1}, Lz1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LJ1/h;->d:Lz1/b;

    invoke-virtual {v0, v1}, Lz1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v2, p0, LJ1/h;->c:Lz1/b;

    iput-object v0, p0, LJ1/h;->d:Lz1/b;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/h$c;

    invoke-interface {v1, v2, v0}, LJ1/h$c;->d(Lz1/b;Lz1/b;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method
