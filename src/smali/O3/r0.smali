.class public final LO3/r0;
.super LT3/p;
.source "SourceFile"


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lv3/h;Lv3/c;I)V
    .locals 0

    iput p3, p0, LO3/r0;->m:I

    invoke-direct {p0, p2, p1}, LT3/p;-><init>(Lv3/c;Lv3/h;)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Throwable;)Z
    .locals 1

    iget v0, p0, LO3/r0;->m:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LS3/k;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LO3/j0;->z(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
