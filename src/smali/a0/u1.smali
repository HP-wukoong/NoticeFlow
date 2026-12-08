.class public final synthetic La0/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb0/n;

.field public final synthetic k:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Lb0/n;Lkotlin/jvm/internal/u;I)V
    .locals 0

    iput p3, p0, La0/u1;->i:I

    iput-object p1, p0, La0/u1;->j:Lb0/n;

    iput-object p2, p0, La0/u1;->k:Lkotlin/jvm/internal/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La0/u1;->i:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/u1;->j:Lb0/n;

    iget-object v0, v0, Lb0/n;->a:Lb0/p;

    iget-object v1, v0, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v1, p1}, Ld0/g0;->h(F)V

    iget-object v0, v0, Lb0/p;->k:Ld0/g0;

    invoke-virtual {v0, p2}, Ld0/g0;->h(F)V

    iget-object p0, p0, La0/u1;->k:Lkotlin/jvm/internal/u;

    iput p1, p0, Lkotlin/jvm/internal/u;->i:F

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/u1;->j:Lb0/n;

    iget-object v0, v0, Lb0/n;->a:Lb0/p;

    iget-object v1, v0, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v1, p1}, Ld0/g0;->h(F)V

    iget-object v0, v0, Lb0/p;->k:Ld0/g0;

    invoke-virtual {v0, p2}, Ld0/g0;->h(F)V

    iget-object p0, p0, La0/u1;->k:Lkotlin/jvm/internal/u;

    iput p1, p0, Lkotlin/jvm/internal/u;->i:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
