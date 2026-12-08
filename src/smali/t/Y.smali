.class public final synthetic Lt/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt/k;


# direct methods
.method public synthetic constructor <init>(Lt/k;I)V
    .locals 0

    iput p2, p0, Lt/Y;->i:I

    iput-object p1, p0, Lt/Y;->j:Lt/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt/Y;->i:I

    iget-object p0, p0, Lt/Y;->j:Lt/k;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/k;->n:Z

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt/k;->n:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
