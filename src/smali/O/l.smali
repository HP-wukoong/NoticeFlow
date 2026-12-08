.class public final synthetic LO/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIIJ)V
    .locals 0

    iput p3, p0, LO/l;->i:I

    iput p1, p0, LO/l;->j:I

    iput-wide p4, p0, LO/l;->k:J

    iput p2, p0, LO/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LO/l;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LO/l;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget v0, p0, LO/l;->j:I

    iget-wide v1, p0, LO/l;->k:J

    invoke-static {v0, v1, v2, p1, p2}, LO/o;->b(IJLd0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget p2, p0, LO/l;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget v0, p0, LO/l;->j:I

    iget-wide v1, p0, LO/l;->k:J

    invoke-static {v0, v1, v2, p1, p2}, LO/o;->b(IJLd0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
