.class public final synthetic LX2/u;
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

    iput p1, p0, LX2/u;->d:I

    iput-object p2, p0, LX2/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX2/u;->d:I

    iget-object p0, p0, LX2/u;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/O0;

    iget-object p0, p0, Lw/O0;->r:Lw/P0;

    iget-object p0, p0, Lw/P0;->e:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LY2/j;

    invoke-virtual {p0}, LY2/j;->a()F

    move-result p0

    sget-object v0, LU2/a;->e:LU2/a;

    invoke-static {v0, p0}, LU2/a;->a(LU2/a;F)LU2/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
