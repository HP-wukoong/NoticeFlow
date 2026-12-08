.class public final synthetic LQ2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LQ2/p;->d:I

    iput-object p3, p0, LQ2/p;->e:Ljava/lang/Object;

    iput-object p4, p0, LQ2/p;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ2/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ2/p;->e:Ljava/lang/Object;

    check-cast v0, Lx/g;

    iget-object p0, p0, LQ2/p;->f:Ljava/lang/Object;

    check-cast p0, Lx/d;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lx/g;->a(Lx/d;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ2/p;->e:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object p0, p0, LQ2/p;->f:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, LQ2/t;->b(LE3/a;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
