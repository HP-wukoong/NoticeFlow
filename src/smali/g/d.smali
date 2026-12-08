.class public final synthetic Lg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:Lg/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lg/b;

.field public final synthetic g:Lh/a;


# direct methods
.method public synthetic constructor <init>(Lg/e;Ljava/lang/String;Lg/b;Lh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/d;->d:Lg/e;

    iput-object p2, p0, Lg/d;->e:Ljava/lang/String;

    iput-object p3, p0, Lg/d;->f:Lg/b;

    iput-object p4, p0, Lg/d;->g:Lh/a;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 4

    iget-object p1, p0, Lg/d;->d:Lg/e;

    iget-object v0, p1, Lg/e;->e:Ljava/util/LinkedHashMap;

    sget-object v1, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    iget-object v2, p0, Lg/d;->e:Ljava/lang/String;

    if-ne v1, p2, :cond_1

    iget-object p2, p1, Lg/e;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lg/e;->f:Ljava/util/LinkedHashMap;

    new-instance v1, Lg/e$a;

    iget-object v3, p0, Lg/d;->g:Lh/a;

    iget-object p0, p0, Lg/d;->f:Lg/b;

    invoke-direct {v1, v3, p0}, Lg/e$a;-><init>(Lh/a;Lg/b;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, p2}, LC1/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg/a;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lg/a;->d:I

    iget-object p1, p1, Lg/a;->e:Landroid/content/Intent;

    invoke-virtual {v3, p1, p2}, Lh/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg/b;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    if-ne p0, p2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v2}, Lg/e;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
