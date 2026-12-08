.class public final synthetic La0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lp1/c;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lp1/c;FI)V
    .locals 0

    iput p3, p0, La0/q1;->i:I

    iput-object p1, p0, La0/q1;->j:Lp1/c;

    iput p2, p0, La0/q1;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/q1;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/q1;->j:Lp1/c;

    iget p0, p0, La0/q1;->k:F

    invoke-interface {v0, p0}, Lp1/c;->E(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/q1;->j:Lp1/c;

    iget p0, p0, La0/q1;->k:F

    invoke-interface {v0, p0}, Lp1/c;->E(F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
