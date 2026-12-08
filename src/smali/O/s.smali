.class public final synthetic LO/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LO/t;

.field public final synthetic k:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(LO/t;Landroid/graphics/drawable/Icon;II)V
    .locals 0

    iput p4, p0, LO/s;->i:I

    iput-object p1, p0, LO/s;->j:LO/t;

    iput-object p2, p0, LO/s;->k:Landroid/graphics/drawable/Icon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO/s;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/s;->j:LO/t;

    iget-object p0, p0, LO/s;->k:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, p0, p1, p2}, LO/t;->b(Landroid/graphics/drawable/Icon;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/s;->j:LO/t;

    iget-object p0, p0, LO/s;->k:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, p0, p1, p2}, LO/t;->b(Landroid/graphics/drawable/Icon;Ld0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
