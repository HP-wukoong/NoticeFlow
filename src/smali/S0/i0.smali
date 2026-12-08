.class public final LS0/i0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LS0/j0;


# direct methods
.method public synthetic constructor <init>(LS0/j0;I)V
    .locals 0

    iput p2, p0, LS0/i0;->j:I

    iput-object p1, p0, LS0/i0;->k:LS0/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS0/i0;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS0/i0;->k:LS0/j0;

    iget-object p0, p0, LS0/j0;->y:LS0/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS0/j0;->B1()V

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS0/i0;->k:LS0/j0;

    iget-object v0, p0, LS0/j0;->P:LA0/u;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LS0/j0;->O:LD0/b;

    invoke-virtual {p0, v0, v1}, LS0/j0;->o1(LA0/u;LD0/b;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
