.class public final Lrikka/shizuku/w00;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/x00;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/x00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/w00;->l:I

    iput-object p1, p0, Lrikka/shizuku/w00;->m:Lrikka/shizuku/x00;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/w00;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/w00;->m:Lrikka/shizuku/x00;

    .line 7
    .line 8
    iget-object v0, v0, Lrikka/shizuku/x00;->y:Lrikka/shizuku/B00;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/B00;->d:Lrikka/shizuku/NS;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/NS;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/w00;->m:Lrikka/shizuku/x00;

    .line 23
    .line 24
    iget-object v0, v0, Lrikka/shizuku/x00;->y:Lrikka/shizuku/B00;

    .line 25
    .line 26
    iget-object v0, v0, Lrikka/shizuku/B00;->a:Lrikka/shizuku/NS;

    .line 27
    .line 28
    invoke-virtual {v0}, Lrikka/shizuku/NS;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
