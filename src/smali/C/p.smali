.class public final synthetic LC/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp3/f;


# direct methods
.method public synthetic constructor <init>(LP0/V;Lm0/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/p;->e:Ljava/lang/Object;

    iput-object p2, p0, LC/p;->f:Lp3/f;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/h;LE3/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, LC/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/p;->e:Ljava/lang/Object;

    iput-object p2, p0, LC/p;->f:Lp3/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LC/p;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/p;->e:Ljava/lang/Object;

    check-cast v0, Ls0/h;

    iget-object p0, p0, LC/p;->f:Lp3/f;

    check-cast p0, LE3/l;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, LU3/e;->a(Ls0/h;LE3/l;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/p;->e:Ljava/lang/Object;

    check-cast v0, LP0/V;

    iget-object p0, p0, LC/p;->f:Lp3/f;

    check-cast p0, Lm0/h;

    check-cast p1, LP0/J0;

    check-cast p2, Lo1/a;

    new-instance v1, LC/u;

    iget-wide v2, p2, Lo1/a;->a:J

    invoke-direct {v1, p1, v2, v3}, LC/u;-><init>(LP0/J0;J)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    new-instance v3, LC/r;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v1}, LC/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lm0/h;

    const v1, -0x19bf96da

    const/4 v4, 0x1

    invoke-direct {p0, v1, v4, v3}, Lm0/h;-><init>(IZLp3/f;)V

    invoke-interface {p1, p0, v2}, LP0/J0;->e0(LE3/p;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-wide v1, p2, Lo1/a;->a:J

    invoke-interface {v0, p1, p0, v1, v2}, LP0/V;->b(LP0/X;Ljava/util/List;J)LP0/W;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
