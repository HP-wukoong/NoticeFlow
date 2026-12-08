.class public final Lrikka/shizuku/ga0;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/ia0;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ia0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/ga0;->l:I

    iput-object p1, p0, Lrikka/shizuku/ga0;->m:Lrikka/shizuku/ia0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/ga0;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/ga0;->m:Lrikka/shizuku/ia0;

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/ia0;->a:Lrikka/shizuku/MS;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/MS;->g()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Lrikka/shizuku/ia0;->b:Lrikka/shizuku/MS;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    cmpg-float v0, v1, v0

    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/ga0;->m:Lrikka/shizuku/ia0;

    .line 33
    .line 34
    iget-object v0, v0, Lrikka/shizuku/ia0;->a:Lrikka/shizuku/MS;

    .line 35
    .line 36
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
