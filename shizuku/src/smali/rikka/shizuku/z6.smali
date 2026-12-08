.class public final Lrikka/shizuku/z6;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/z6;->l:I

    iput-object p4, p0, Lrikka/shizuku/z6;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lrikka/shizuku/z6;->m:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/z6;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/z6;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/OJ;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/OJ;->p:Lrikka/shizuku/rF;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/rF;->a()Lrikka/shizuku/dQ;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lrikka/shizuku/z6;->m:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/z6;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrikka/shizuku/Le;

    .line 31
    .line 32
    check-cast v0, Lrikka/shizuku/r30;

    .line 33
    .line 34
    iget-wide v1, p0, Lrikka/shizuku/z6;->m:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/r30;->b(J)Landroid/graphics/Shader;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
