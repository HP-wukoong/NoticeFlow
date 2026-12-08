.class public final synthetic Ld0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/G;


# direct methods
.method public synthetic constructor <init>(Ld0/G;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld0/C;->i:I

    iput-object p1, p0, Ld0/C;->j:Ld0/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld0/G;Ld0/U;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Ld0/C;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/C;->j:Ld0/G;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0/C;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld0/C;->j:Ld0/G;

    invoke-virtual {p0}, Ld0/G;->n()Ls0/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld0/C;->j:Ld0/G;

    invoke-virtual {p0}, Ld0/G;->n()Ls0/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
