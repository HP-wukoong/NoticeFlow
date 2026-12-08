.class public final synthetic LJ/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LJ/c0;


# direct methods
.method public synthetic constructor <init>(LJ/c0;I)V
    .locals 0

    iput p2, p0, LJ/X;->i:I

    iput-object p1, p0, LJ/X;->j:LJ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/X;->i:I

    iget-object p0, p0, LJ/X;->j:LJ/c0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LJ/c0;->onCancel()V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, LJ/c0;->b()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
