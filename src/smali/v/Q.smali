.class public final synthetic Lv/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv/Q;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lv/Q;->i:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lx/D;->a:F

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    new-instance p0, Lv/p0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lv/p0;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lv/h0;

    invoke-direct {p0}, Lv/h0;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Lv/S;->a:Ld0/t;

    sget-object p0, Lv/y;->a:Lv/y;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
