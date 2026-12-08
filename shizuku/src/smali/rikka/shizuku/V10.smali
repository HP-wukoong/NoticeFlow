.class public final Lrikka/shizuku/V10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/Fl;

.field public final synthetic n:Lrikka/shizuku/T10;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Fl;Lrikka/shizuku/T10;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/V10;->l:I

    iput-object p1, p0, Lrikka/shizuku/V10;->m:Lrikka/shizuku/Fl;

    iput-object p2, p0, Lrikka/shizuku/V10;->n:Lrikka/shizuku/T10;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/V10;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/V10;->n:Lrikka/shizuku/T10;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/T10;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/V10;->m:Lrikka/shizuku/Fl;

    .line 12
    .line 13
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/V10;->n:Lrikka/shizuku/T10;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/T10;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrikka/shizuku/V10;->m:Lrikka/shizuku/Fl;

    .line 25
    .line 26
    invoke-static {v0}, Lrikka/shizuku/Ze0;->F(Lrikka/shizuku/Fl;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
