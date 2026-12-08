.class public final synthetic Ld/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ld/a;

.field public final synthetic e:Lg/e;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lh/a;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Ld/a;Lg/e;Ljava/lang/String;Lh/a;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/b;->d:Ld/a;

    iput-object p2, p0, Ld/b;->e:Lg/e;

    iput-object p3, p0, Ld/b;->f:Ljava/lang/String;

    iput-object p4, p0, Ld/b;->g:Lh/a;

    iput-object p5, p0, Ld/b;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/K;

    new-instance p1, Ld/c;

    iget-object v0, p0, Ld/b;->h:Lb0/C0;

    invoke-direct {p1, v0}, Ld/c;-><init>(Lb0/C0;)V

    iget-object v0, p0, Ld/b;->e:Lg/e;

    iget-object v1, v0, Lg/e;->g:Landroid/os/Bundle;

    const-string v2, "key"

    iget-object v3, p0, Ld/b;->f:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lg/e;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lg/e;->e:Ljava/util/LinkedHashMap;

    new-instance v4, Lg/e$a;

    iget-object v5, p0, Ld/b;->g:Lh/a;

    invoke-direct {v4, v5, p1}, Lg/e$a;-><init>(Lh/a;Lg/b;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lg/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v4}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v1}, LC1/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/a;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v1, v2, Lg/a;->d:I

    iget-object v2, v2, Lg/a;->e:Landroid/content/Intent;

    invoke-virtual {v5, v2, v1}, Lh/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lg/g;

    invoke-direct {p1, v0, v3, v5}, Lg/g;-><init>(Lg/e;Ljava/lang/String;Lh/a;)V

    iget-object p0, p0, Ld/b;->d:Ld/a;

    iput-object p1, p0, Ld/a;->a:Lg/g;

    new-instance p1, Ld/d$a;

    invoke-direct {p1, p0}, Ld/d$a;-><init>(Ld/a;)V

    return-object p1
.end method
