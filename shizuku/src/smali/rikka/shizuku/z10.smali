.class public final Lrikka/shizuku/z10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/A10;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/A10;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/z10;->l:I

    iput-object p1, p0, Lrikka/shizuku/z10;->m:Lrikka/shizuku/A10;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/z10;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/z10;->m:Lrikka/shizuku/A10;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrikka/shizuku/Ra0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/z10;->m:Lrikka/shizuku/A10;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lrikka/shizuku/WE;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/z10;->m:Lrikka/shizuku/A10;

    .line 25
    .line 26
    iget-object v0, v0, Lrikka/shizuku/A10;->n:Lrikka/shizuku/xC;

    .line 27
    .line 28
    iget-object v0, v0, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrikka/shizuku/WE;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
