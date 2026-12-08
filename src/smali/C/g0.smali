.class public final synthetic LC/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LE3/l;


# direct methods
.method public synthetic constructor <init>(ILE3/l;)V
    .locals 0

    iput p1, p0, LC/g0;->d:I

    iput-object p2, p0, LC/g0;->e:LE3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/g0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lh3/x0;->g:Lx3/b;

    invoke-static {v0, p1}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh3/x0;

    if-eqz p1, :cond_0

    iget-object p0, p0, LC/g0;->e:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p1, LS0/T0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LS0/T0;->a:LS0/s1;

    const-string v0, "offset"

    iget-object p0, p0, LC/g0;->e:LE3/l;

    invoke-virtual {p1, p0, v0}, LS0/s1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
