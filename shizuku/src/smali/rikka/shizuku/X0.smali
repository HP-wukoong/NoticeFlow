.class public final synthetic Lrikka/shizuku/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/NS;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/NS;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/X0;->k:I

    iput-object p1, p0, Lrikka/shizuku/X0;->l:Lrikka/shizuku/NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/X0;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/X0;->l:Lrikka/shizuku/NS;

    .line 11
    .line 12
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lrikka/shizuku/NS;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    sget-object p1, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 23
    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lrikka/shizuku/X0;->l:Lrikka/shizuku/NS;

    .line 27
    .line 28
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lrikka/shizuku/NS;->h(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
