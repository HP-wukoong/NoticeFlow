.class public final Lw0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lw0/d;


# instance fields
.field public final a:Lw0/f;

.field public final b:Lq/g;

.field public final c:Lw0/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0/f;

    invoke-direct {v0}, Lt0/p;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lw0/f;->y:J

    iput-object v0, p0, Lw0/b;->a:Lw0/f;

    new-instance v0, Lq/g;

    invoke-direct {v0}, Lq/g;-><init>()V

    iput-object v0, p0, Lw0/b;->b:Lq/g;

    new-instance v0, Lw0/a;

    invoke-direct {v0, p0}, Lw0/a;-><init>(Lw0/b;)V

    iput-object v0, p0, Lw0/b;->c:Lw0/a;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lb2/d;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p2}, Lb2/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lw0/b;->b:Lq/g;

    const/4 v1, 0x0

    iget-object p0, p0, Lw0/b;->a:Lw0/f;

    packed-switch p2, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lw0/f;->p1(Lb2/d;)V

    return v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lw0/f;->o1(Lb2/d;)V

    return v1

    :pswitch_2
    new-instance p2, LA0/Z;

    const/16 v2, 0x16

    invoke-direct {p2, v2, p1}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p0}, LA0/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LS0/F0;->i:LS0/F0;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, LS0/l;->B(LS0/G0;LE3/c;)V

    :goto_0
    invoke-virtual {v0}, Lq/g;->clear()V

    return v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lw0/f;->n1(Lb2/d;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lw0/f;->q1(Lb2/d;)V

    return v1

    :pswitch_5
    new-instance p2, Lkotlin/jvm/internal/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LM0/f;

    invoke-direct {v1, p1, p0, p2}, LM0/f;-><init>(Lb2/d;Lw0/f;Lkotlin/jvm/internal/s;)V

    invoke-virtual {v1, p0}, LM0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS0/F0;->i:LS0/F0;

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, LS0/l;->B(LS0/G0;LE3/c;)V

    :goto_1
    iget-boolean p0, p2, Lkotlin/jvm/internal/s;->i:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lq/b;

    invoke-direct {p2, v0}, Lq/b;-><init>(Lq/g;)V

    :goto_2
    invoke-virtual {p2}, Lq/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lq/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw0/f;

    invoke-virtual {v0, p1}, Lw0/f;->r1(Lb2/d;)V

    goto :goto_2

    :cond_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
