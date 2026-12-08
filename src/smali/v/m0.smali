.class public final synthetic Lv/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lv/n0;


# direct methods
.method public synthetic constructor <init>(Lv/n0;I)V
    .locals 0

    iput p2, p0, Lv/m0;->i:I

    iput-object p1, p0, Lv/m0;->j:Lv/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv/m0;->i:I

    iget-object p0, p0, Lv/m0;->j:Lv/n0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv/n0;->w:Lv/p0;

    iget-object p0, p0, Lv/p0;->e:Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lv/n0;->w:Lv/p0;

    iget-object p0, p0, Lv/p0;->a:Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
