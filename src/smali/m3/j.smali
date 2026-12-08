.class public final synthetic Lm3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:LE3/a;


# direct methods
.method public synthetic constructor <init>(ZLE3/a;I)V
    .locals 0

    iput p3, p0, Lm3/j;->i:I

    iput-boolean p1, p0, Lm3/j;->j:Z

    iput-object p2, p0, Lm3/j;->k:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm3/j;->i:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm3/j;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm3/j;->k:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lm3/j;->j:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm3/j;->k:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
