.class public final Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lv0/d;


# instance fields
.field public final a:Lv0/f;

.field public final b:Lr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/b<",
            "Lv0/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lv0/a;


# direct methods
.method public constructor <init>(LS0/q$g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lv0/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv0/f;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv0/b;->a:Lv0/f;

    new-instance p1, Lr/b;

    invoke-direct {p1, v0}, Lr/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv0/b;->b:Lr/b;

    new-instance p1, Lv0/a;

    invoke-direct {p1, p0}, Lv0/a;-><init>(Lv0/b;)V

    iput-object p1, p0, Lv0/b;->c:Lv0/a;

    return-void
.end method


# virtual methods
.method public final a(Lv0/f;)Z
    .locals 0

    iget-object p0, p0, Lv0/b;->b:Lr/b;

    invoke-virtual {p0, p1}, Lr/b;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, LB/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LB/c;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lv0/b;->b:Lr/b;

    const/4 v1, 0x0

    iget-object p0, p0, Lv0/b;->a:Lv0/f;

    packed-switch p2, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lv0/f;->l1(LB/c;)V

    return v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lv0/f;->B0(LB/c;)V

    return v1

    :pswitch_2
    invoke-virtual {p0, p1}, Lv0/f;->p(LB/c;)V

    invoke-virtual {v0}, Lr/b;->clear()V

    return v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lv0/f;->M1(LB/c;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lv0/f;->s(LB/c;)V

    return v1

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/jvm/internal/v;

    invoke-direct {p2}, Lkotlin/jvm/internal/v;-><init>()V

    new-instance v1, LS0/J0;

    invoke-direct {v1, p1, p0, p2}, LS0/J0;-><init>(LB/c;Lv0/f;Lkotlin/jvm/internal/v;)V

    invoke-virtual {v1, p0}, LS0/J0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LR0/J0;->d:LR0/J0;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, LR0/L0;->d(LR0/K0;LE3/l;)V

    :goto_0
    iget-boolean p0, p2, Lkotlin/jvm/internal/v;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lr/b$a;

    invoke-direct {p2, v0}, Lr/b$a;-><init>(Lr/b;)V

    :goto_1
    invoke-virtual {p2}, Lr/d;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lr/d;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/h;

    invoke-interface {v0, p1}, Lv0/h;->G(LB/c;)V

    goto :goto_1

    :cond_1
    return p0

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
