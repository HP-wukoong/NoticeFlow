.class public final synthetic LB/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt0/q;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LB/m;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/m;->j:Lt0/q;

    iput p2, p0, LB/m;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;II)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LB/m;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/m;->j:Lt0/q;

    iput p3, p0, LB/m;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB/m;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LB/m;->j:Lt0/q;

    iget p0, p0, LB/m;->k:I

    invoke-static {v0, p1, p2, p0}, LJ/e;->b(Lt0/q;Ld0/k;II)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget p2, p0, LB/m;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object p0, p0, LB/m;->j:Lt0/q;

    invoke-static {p0, p1, p2}, LB/o;->a(Lt0/q;Ld0/k;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
