.class public final synthetic Lrikka/shizuku/x40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/C40;

.field public final synthetic m:Ljava/lang/StringBuilder;

.field public final synthetic n:Lrikka/shizuku/V;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/C40;Ljava/lang/StringBuilder;Lrikka/shizuku/V;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/x40;->k:I

    iput-object p1, p0, Lrikka/shizuku/x40;->l:Lrikka/shizuku/C40;

    iput-object p2, p0, Lrikka/shizuku/x40;->m:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lrikka/shizuku/x40;->n:Lrikka/shizuku/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x40;->n:Lrikka/shizuku/V;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/x40;->m:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/x40;->l:Lrikka/shizuku/C40;

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/x40;->k:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v3, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 13
    .line 14
    invoke-virtual {v2}, Lrikka/shizuku/C40;->getErrorStream()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v1, v0}, Lrikka/shizuku/A40;->e(Ljava/io/InputStream;Ljava/lang/StringBuilder;Lrikka/shizuku/V;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v3, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrikka/shizuku/C40;->getInputStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v1, v0}, Lrikka/shizuku/A40;->e(Ljava/io/InputStream;Ljava/lang/StringBuilder;Lrikka/shizuku/V;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
