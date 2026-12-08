.class public final synthetic LG/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/b0;->d:I

    iput-object p2, p0, LG/b0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG/b0;->d:I

    iget-object p0, p0, LG/b0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY2/j;

    iget-object p0, p0, LY2/j;->j:Lu/c;

    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LG/m0;

    iget-object v0, p0, LG/m0;->k:Ly/m;

    invoke-virtual {v0}, Ly/m;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LG/m0;->r:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LG/m0;->k()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
