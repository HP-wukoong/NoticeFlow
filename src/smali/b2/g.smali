.class public final Lb2/g;
.super Lc/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/g;->d:I

    iput-object p2, p0, Lb2/g;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/w;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ls1/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2/g;->d:I

    iput-object p1, p0, Lb2/g;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lc/w;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lb2/g;->d:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lb2/g;->e:Ljava/lang/Object;

    check-cast p0, Ld/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lb2/g;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/g;->e:Ljava/lang/Object;

    check-cast p0, Ld/g;

    iget-object p0, p0, Ld/g;->c:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lb2/g;->e:Ljava/lang/Object;

    check-cast v0, Ls1/a;

    invoke-virtual {v0, p0}, Ls1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Lb2/g;->e:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    invoke-virtual {p0}, Lb2/j;->i()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lc/a;)V
    .locals 0

    iget p1, p0, Lb2/g;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lb2/g;->e:Ljava/lang/Object;

    check-cast p0, Ld/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lc/a;)V
    .locals 0

    iget p1, p0, Lb2/g;->d:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lb2/g;->e:Ljava/lang/Object;

    check-cast p0, Ld/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
