.class public final synthetic Lc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lc/l;


# direct methods
.method public synthetic constructor <init>(Lc/l;I)V
    .locals 0

    iput p2, p0, Lc/b;->i:I

    iput-object p1, p0, Lc/b;->j:Lc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lc/b;->i:I

    iget-object p0, p0, Lc/b;->j:Lc/l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lc/l;->invalidateMenu()V

    return-void

    :pswitch_0
    invoke-static {p0}, Lc/l;->d(Lc/l;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
