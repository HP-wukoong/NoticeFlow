.class public final synthetic LF1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF1/j;->i:I

    iput-object p2, p0, LF1/j;->j:Ljava/lang/Object;

    iput-object p3, p0, LF1/j;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LF1/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF1/j;->j:Ljava/lang/Object;

    check-cast v0, Lv0/d;

    iget-object p0, p0, LF1/j;->k:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lk/a;->v(Lv0/d;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF1/j;->j:Ljava/lang/Object;

    check-cast v0, Lc/l;

    iget-object p0, p0, LF1/j;->k:Ljava/lang/Object;

    check-cast p0, Lc/A;

    invoke-virtual {v0}, Lc/l;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    new-instance v2, LO1/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, LO1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LF1/j;->j:Ljava/lang/Object;

    check-cast v0, LT0/e1;

    iget-object p0, p0, LF1/j;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/p;

    iget-boolean v1, v0, LT0/e1;->k:Z

    if-nez v1, :cond_0

    iput-object p0, v0, LT0/e1;->l:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LF1/j;->j:Ljava/lang/Object;

    check-cast v0, LF1/b;

    iget-object p0, p0, LF1/j;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LF1/b;->h(Landroid/graphics/Typeface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
