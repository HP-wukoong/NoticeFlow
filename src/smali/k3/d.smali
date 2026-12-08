.class public final synthetic Lk3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:D

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(DII)V
    .locals 0

    iput p4, p0, Lk3/d;->i:I

    iput-wide p1, p0, Lk3/d;->j:D

    iput p3, p0, Lk3/d;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk3/d;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lk3/d;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-wide v0, p0, Lk3/d;->j:D

    invoke-static {v0, v1, p1, p2}, Lj0/k;->i(DLd0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget p2, p0, Lk3/d;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-wide v0, p0, Lk3/d;->j:D

    invoke-static {v0, v1, p1, p2}, Lj0/k;->g(DLd0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
