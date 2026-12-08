.class public final synthetic Lb4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb4/i;


# direct methods
.method public synthetic constructor <init>(Lb4/i;I)V
    .locals 0

    iput p2, p0, Lb4/f;->i:I

    iput-object p1, p0, Lb4/f;->j:Lb4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb4/f;->i:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb4/f;->j:Lb4/i;

    invoke-virtual {p0, p1}, Lb4/i;->h(F)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb4/f;->j:Lb4/i;

    invoke-virtual {p0, p1}, Lb4/i;->g(F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
