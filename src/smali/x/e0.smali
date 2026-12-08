.class public final synthetic Lx/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LQ3/i;


# direct methods
.method public synthetic constructor <init>(LQ3/i;I)V
    .locals 0

    iput p2, p0, Lx/e0;->i:I

    iput-object p1, p0, Lx/e0;->j:LQ3/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx/e0;->i:I

    iget-object p0, p0, Lx/e0;->j:LQ3/i;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LQ3/t;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQ3/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/Y0;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, LQ3/t;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LQ3/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/f0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
