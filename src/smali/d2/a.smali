.class public final Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ld2/a;->a:I

    iput-object p1, p0, Ld2/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld2/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld2/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, Ld2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    check-cast v0, Lr0/q;

    iget-object v1, p0, Ld2/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lr0/q;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Ld2/a;->d:Ljava/lang/Object;

    check-cast p0, Ls/u;

    iget-object p0, p0, Ls/u;->c:Lq/G;

    invoke-virtual {p0, v1}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    check-cast v0, Lq0/d;

    iget-object v1, v0, Lq0/d;->j:Lq/G;

    iget-object v2, p0, Ld2/a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ld2/a;->d:Ljava/lang/Object;

    check-cast p0, Lq0/h;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, Lq0/d;->i:Ljava/util/Map;

    invoke-virtual {p0}, Lq0/h;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ld2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/u;

    invoke-interface {v0}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v0

    iget-object v1, p0, Ld2/a;->c:Ljava/lang/Object;

    check-cast v1, LO1/f;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    iget-object p0, p0, Ld2/a;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/x;

    iget-object p0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast p0, Ld/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ld/e;->a()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
