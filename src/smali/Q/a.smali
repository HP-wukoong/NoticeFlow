.class public final synthetic LQ/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LQ/c;

.field public final synthetic k:LE3/a;


# direct methods
.method public synthetic constructor <init>(LQ/c;LE3/a;II)V
    .locals 0

    iput p4, p0, LQ/a;->i:I

    iput-object p1, p0, LQ/a;->j:LQ/c;

    iput-object p2, p0, LQ/a;->k:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ/a;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LQ/a;->j:LQ/c;

    iget-object p0, p0, LQ/a;->k:LE3/a;

    invoke-virtual {v0, p0, p1, p2}, LQ/c;->b(LE3/a;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LQ/a;->j:LQ/c;

    iget-object p0, p0, LQ/a;->k:LE3/a;

    invoke-virtual {v0, p0, p1, p2}, LQ/c;->b(LE3/a;Ld0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
