.class public final Lrikka/shizuku/M10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/H7;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/H7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/M10;->l:I

    iput-object p1, p0, Lrikka/shizuku/M10;->m:Lrikka/shizuku/H7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/M10;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/M10;->m:Lrikka/shizuku/H7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lrikka/shizuku/H7;->p:Z

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/M10;->m:Lrikka/shizuku/H7;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lrikka/shizuku/H7;->p:Z

    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/M10;->m:Lrikka/shizuku/H7;

    .line 23
    .line 24
    iget-object v0, v0, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/GQ;

    .line 31
    .line 32
    iget-wide v0, v0, Lrikka/shizuku/GQ;->a:J

    .line 33
    .line 34
    new-instance v2, Lrikka/shizuku/GQ;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
