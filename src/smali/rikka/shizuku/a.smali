.class public final synthetic Lrikka/shizuku/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lrikka/shizuku/Shizuku$ListenerHolder;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$ListenerHolder;III)V
    .locals 0

    iput p4, p0, Lrikka/shizuku/a;->i:I

    iput-object p1, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    iput p2, p0, Lrikka/shizuku/a;->k:I

    iput p3, p0, Lrikka/shizuku/a;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lrikka/shizuku/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lrikka/shizuku/a;->k:I

    iget v1, p0, Lrikka/shizuku/a;->l:I

    iget-object p0, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->e(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    :pswitch_0
    iget v0, p0, Lrikka/shizuku/a;->k:I

    iget v1, p0, Lrikka/shizuku/a;->l:I

    iget-object p0, p0, Lrikka/shizuku/a;->j:Lrikka/shizuku/Shizuku$ListenerHolder;

    invoke-static {p0, v0, v1}, Lrikka/shizuku/Shizuku;->d(Lrikka/shizuku/Shizuku$ListenerHolder;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
