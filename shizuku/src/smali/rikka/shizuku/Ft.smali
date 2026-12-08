.class public final Lrikka/shizuku/Ft;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(ZLrikka/shizuku/Qx;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/Ft;->l:I

    iput-boolean p1, p0, Lrikka/shizuku/Ft;->m:Z

    iput-object p2, p0, Lrikka/shizuku/Ft;->n:Lrikka/shizuku/Qx;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Ft;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/xY;

    .line 7
    .line 8
    iget-boolean v0, p0, Lrikka/shizuku/Ft;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Ft;->n:Lrikka/shizuku/Qx;

    .line 16
    .line 17
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->a(F)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lrikka/shizuku/xY;

    .line 34
    .line 35
    iget-boolean v0, p0, Lrikka/shizuku/Ft;->m:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lrikka/shizuku/Ft;->n:Lrikka/shizuku/Qx;

    .line 40
    .line 41
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->f(Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
