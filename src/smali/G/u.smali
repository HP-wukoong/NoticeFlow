.class public final synthetic LG/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/u;->d:I

    iput-object p2, p0, LG/u;->e:Ljava/lang/Object;

    iput-object p3, p0, LG/u;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG/u;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/u;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LP0/r0;

    iget-object p0, p0, LG/u;->f:Ljava/lang/Object;

    check-cast p0, Ly4/h;

    move-object v1, p1

    check-cast v1, LP0/r0$a;

    const-string p1, "$this$layout"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lh3/D;

    const/4 p1, 0x1

    invoke-direct {v5, p1, p0}, Lh3/D;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LP0/r0$a;->p(LP0/r0$a;LP0/r0;IILE3/l;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/u;->e:Ljava/lang/Object;

    check-cast v0, LE3/p;

    iget-object p0, p0, LG/u;->f:Ljava/lang/Object;

    check-cast p0, LG/v;

    check-cast p1, LF/i0$c;

    invoke-interface {p1}, LF/i0$c;->getIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, LG/v;->f()LG/T;

    move-result-object p0

    iget p0, p0, LG/T;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
