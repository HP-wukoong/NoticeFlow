.class public final synthetic LG/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/A;->d:I

    iput-object p2, p0, LG/A;->e:Ljava/lang/Object;

    iput-object p3, p0, LG/A;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LG/A;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/A;->e:Ljava/lang/Object;

    check-cast v0, Lh1/D;

    iget-object p0, p0, LG/A;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    iget-wide v1, v0, Lh1/D;->b:J

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/D;

    iget-wide v3, v3, Lh1/D;->b:J

    invoke-static {v1, v2, v3, v4}, Lc1/J0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh1/D;->c:Lc1/J0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/D;

    iget-object v2, v2, Lh1/D;->c:Lc1/J0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/A;->e:Ljava/lang/Object;

    check-cast v0, LG/m0;

    iget-object p0, p0, LG/A;->f:Ljava/lang/Object;

    check-cast p0, LP3/C;

    invoke-virtual {v0}, LG/m0;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LG/E;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LG/E;-><init>(LG/m0;Lu3/e;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
