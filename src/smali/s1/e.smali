.class public final Ls1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# static fields
.field public static final b:Ls1/e;

.field public static final c:Ls1/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls1/e;-><init>(I)V

    sput-object v0, Ls1/e;->b:Ls1/e;

    new-instance v0, Ls1/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls1/e;-><init>(I)V

    sput-object v0, Ls1/e;->c:Ls1/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls1/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 7

    iget p0, p0, Ls1/e;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Lr3/t;->i:Lr3/t;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0/O;

    invoke-interface {v5, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v5

    iget v6, v5, LQ0/d0;->i:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, LQ0/d0;->j:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, LQ0/h0;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0}, LQ0/h0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, v3, v4, v0, p2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/O;

    invoke-interface {p0, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LQ0/g0;

    const/4 v1, 0x5

    invoke-direct {p4, p0, v1}, LQ0/g0;-><init>(LQ0/d0;I)V

    invoke-interface {p1, p2, p3, v0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Ls1/c;->o:Ls1/c;

    invoke-interface {p1, v1, v1, v0, p0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ0/O;

    invoke-interface {v4, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object v4

    iget v5, v4, LQ0/d0;->i:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, LQ0/d0;->j:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p3, p4}, Lp1/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lp1/a;->i(J)I

    move-result v3

    :cond_4
    new-instance p2, LQ0/h0;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, LQ0/h0;-><init>(ILjava/util/ArrayList;)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, v2, v3, p0, p2}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
