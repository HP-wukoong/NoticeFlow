.class public final synthetic Lc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lc/n;


# direct methods
.method public synthetic constructor <init>(Lc/n;I)V
    .locals 0

    iput p2, p0, Lc/m;->i:I

    iput-object p1, p0, Lc/m;->j:Lc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lc/m;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc/A;

    new-instance v1, LF2/b;

    const/16 v2, 0xd

    iget-object p0, p0, Lc/m;->j:Lc/n;

    invoke-direct {v1, v2, p0}, LF2/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lc/A;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lh2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lc/m;->j:Lc/n;

    invoke-virtual {p0}, Lc/n;->getOnBackPressedDispatcher()Lc/A;

    move-result-object p0

    iget-object p0, p0, Lc/A;->b:Lh2/c;

    invoke-virtual {p0, v0}, Lh2/c;->b(Lh2/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
