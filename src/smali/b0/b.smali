.class public final synthetic Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILQ0/d0;)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/b;->i:I

    iput-object p3, p0, Lb0/b;->j:Ljava/lang/Object;

    iput p1, p0, Lb0/b;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lb0/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0/b;->k:I

    iput-object p2, p0, Lb0/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb0/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    iget p0, p0, Lb0/b;->k:I

    invoke-interface {p1, p0, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    check-cast p1, LQ0/c0;

    iget p0, p0, Lb0/b;->k:I

    neg-int p0, p0

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lb0/b;->j:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    check-cast p1, LQ0/c0;

    const/4 v1, 0x0

    iget p0, p0, Lb0/b;->k:I

    neg-int p0, p0

    invoke-static {p1, v0, v1, p0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
