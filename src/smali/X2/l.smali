.class public final synthetic LX2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX2/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LX2/l;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lw/m0;->a:Lb0/L;

    sget-object p0, Lw/M;->a:Lw/M;

    return-object p0

    :pswitch_0
    new-instance p0, LJ2/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LJ2/a;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
