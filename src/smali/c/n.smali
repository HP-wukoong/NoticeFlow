.class public final synthetic Lc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lc/l$f;

.field public final synthetic e:I

.field public final synthetic f:Lh/a$a;


# direct methods
.method public synthetic constructor <init>(Lc/l$f;ILh/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/n;->d:Lc/l$f;

    iput p2, p0, Lc/n;->e:I

    iput-object p3, p0, Lc/n;->f:Lh/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lc/n;->f:Lh/a$a;

    iget-object v0, v0, Lh/a$a;->a:Ljava/io/Serializable;

    iget-object v1, p0, Lc/n;->d:Lc/l$f;

    iget-object v2, v1, Lg/e;->a:Ljava/util/LinkedHashMap;

    iget p0, p0, Lc/n;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lg/e;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/e$a;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lg/e$a;->a:Lg/b;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v1, Lg/e;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, Lg/e;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, v2, Lg/e$a;->a:Lg/b;

    iget-object v1, v1, Lg/e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2, v0}, Lg/b;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
