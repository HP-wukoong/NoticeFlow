.class public final Lrikka/shizuku/CJ;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/I90;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/I90;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/CJ;->l:I

    iput-object p1, p0, Lrikka/shizuku/CJ;->m:Lrikka/shizuku/I90;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/CJ;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/BU;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lrikka/shizuku/dH;->I(Lrikka/shizuku/BU;Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lrikka/shizuku/CJ;->m:Lrikka/shizuku/I90;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lrikka/shizuku/I90;->d(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lrikka/shizuku/BU;->a()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lrikka/shizuku/GQ;

    .line 25
    .line 26
    iget-wide v0, p1, Lrikka/shizuku/GQ;->a:J

    .line 27
    .line 28
    iget-object p1, p0, Lrikka/shizuku/CJ;->m:Lrikka/shizuku/I90;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lrikka/shizuku/I90;->c(J)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
