.class public final synthetic LO/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt0/q;

.field public final synthetic k:Ln0/f;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;Ln0/f;II)V
    .locals 0

    iput p4, p0, LO/j;->i:I

    iput-object p1, p0, LO/j;->j:Lt0/q;

    iput-object p2, p0, LO/j;->k:Ln0/f;

    iput p3, p0, LO/j;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO/j;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LO/j;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/j;->j:Lt0/q;

    iget-object p0, p0, LO/j;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LO/k;->b(Lt0/q;Ln0/f;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget p2, p0, LO/j;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/j;->j:Lt0/q;

    iget-object p0, p0, LO/j;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LO/k;->a(Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_1
    iget p2, p0, LO/j;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/j;->j:Lt0/q;

    iget-object p0, p0, LO/j;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LO/o;->d(Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_2
    iget p2, p0, LO/j;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/j;->j:Lt0/q;

    iget-object p0, p0, LO/j;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LO/k;->d(Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_3
    iget p2, p0, LO/j;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LO/j;->j:Lt0/q;

    iget-object p0, p0, LO/j;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LO/k;->c(Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
