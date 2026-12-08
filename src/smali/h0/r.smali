.class public final Lh0/r;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final d:Lh0/r;

.field public static final e:Lh0/r;

.field public static final f:Lh0/r;

.field public static final g:Lh0/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/r;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lh0/r;-><init>(III)V

    sput-object v0, Lh0/r;->d:Lh0/r;

    new-instance v0, Lh0/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lh0/r;-><init>(III)V

    sput-object v0, Lh0/r;->e:Lh0/r;

    new-instance v0, Lh0/r;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lh0/r;-><init>(III)V

    sput-object v0, Lh0/r;->f:Lh0/r;

    new-instance v0, Lh0/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lh0/r;-><init>(III)V

    sput-object v0, Lh0/r;->g:Lh0/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lh0/r;->c:I

    invoke-direct {p0, p1, p2}, Lh0/J;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    iget p0, p0, Lh0/r;->c:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p0

    instance-of p1, p2, Ld0/B0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ld0/B0;

    invoke-virtual {p4, p1}, Ln0/l;->h(Ld0/B0;)V

    :cond_0
    iget p1, p3, Lg0/k;->t:I

    invoke-virtual {p3, p1, p0, p2}, Lg0/k;->K(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ld0/B0;

    if-eqz p1, :cond_1

    check-cast p0, Ld0/B0;

    invoke-virtual {p4, p0}, Ln0/l;->e(Ld0/B0;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Ld0/t0;

    if-eqz p1, :cond_2

    check-cast p0, Ld0/t0;

    invoke-virtual {p0}, Ld0/t0;->d()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p2

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg0/b;

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p0

    instance-of p1, p2, Ld0/B0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Ld0/B0;

    invoke-virtual {p4, p1}, Ln0/l;->h(Ld0/B0;)V

    :cond_3
    invoke-virtual {p3, p5}, Lg0/k;->c(Lg0/b;)I

    move-result p1

    invoke-virtual {p3, p1, p0, p2}, Lg0/k;->K(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ld0/B0;

    if-eqz p1, :cond_4

    check-cast p0, Ld0/B0;

    invoke-virtual {p4, p0}, Ln0/l;->e(Ld0/B0;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Ld0/t0;

    if-eqz p1, :cond_5

    check-cast p0, Ld0/t0;

    invoke-virtual {p0}, Ld0/t0;->d()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg0/b;

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p0

    invoke-interface {p2}, Ld0/a;->p()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lg0/k;->c(Lg0/b;)I

    move-result p1

    invoke-virtual {p3, p1}, Lg0/k;->D(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ld0/a;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LE3/a;

    invoke-interface {p4}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lg0/b;

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p5}, Lg0/k;->c(Lg0/b;)I

    move-result p1

    invoke-virtual {p3, p1, p4}, Lg0/k;->U(ILjava/lang/Object;)V

    invoke-interface {p2, p0, p4}, Ld0/a;->h(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, Ld0/a;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LO1/w;)Lg0/b;
    .locals 1

    iget v0, p0, Lh0/r;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh0/J;->b(LO1/w;)Lg0/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/b;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
