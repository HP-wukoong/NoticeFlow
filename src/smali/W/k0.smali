.class public final synthetic LW/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW/k0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LW/k0;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lio/github/proify/lyricon/subscriber/ProviderMetadata;->a()LZ3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LW/l0;->a:Lb0/L;

    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
