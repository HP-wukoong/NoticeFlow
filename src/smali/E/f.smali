.class public final synthetic LE/f;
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

    iput p1, p0, LE/f;->d:I

    iput-object p2, p0, LE/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LE/f;->d:I

    iget-object p0, p0, LE/f;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/M1;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    iget-wide v0, p0, Ly0/b;->a:J

    new-instance p0, Ly0/b;

    invoke-direct {p0, v0, v1}, Ly0/b;-><init>(J)V

    return-object p0

    :pswitch_0
    check-cast p0, LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
