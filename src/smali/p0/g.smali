.class public final Lp0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Lp0/h;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp0/m;


# direct methods
.method public constructor <init>(Lp0/h;Ljava/lang/Object;Lp0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/g;->a:Lp0/h;

    iput-object p2, p0, Lp0/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp0/g;->c:Lp0/m;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lp0/g;->a:Lp0/h;

    iget-object v1, v0, Lp0/h;->e:Lr/E;

    iget-object v2, p0, Lp0/g;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lp0/g;->c:Lp0/m;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Lp0/h;->d:Ljava/util/Map;

    invoke-virtual {p0}, Lp0/m;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
