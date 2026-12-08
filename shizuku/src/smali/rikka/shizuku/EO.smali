.class public final Lrikka/shizuku/EO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/b70;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/b70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/EO;->l:I

    iput-object p1, p0, Lrikka/shizuku/EO;->m:Lrikka/shizuku/b70;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/EO;->m:Lrikka/shizuku/b70;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/EO;->l:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lrikka/shizuku/P10;->a:Lrikka/shizuku/K7;

    .line 9
    .line 10
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrikka/shizuku/GQ;

    .line 15
    .line 16
    iget-wide v0, v0, Lrikka/shizuku/GQ;->a:J

    .line 17
    .line 18
    new-instance v2, Lrikka/shizuku/GQ;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Float;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
