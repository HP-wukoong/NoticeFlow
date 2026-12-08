.class public final synthetic Lrikka/shizuku/gP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/hO;

.field public final synthetic m:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/hO;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/gP;->k:I

    iput-object p1, p0, Lrikka/shizuku/gP;->l:Lrikka/shizuku/hO;

    iput-object p2, p0, Lrikka/shizuku/gP;->m:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/gP;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/gP;->m:Lrikka/shizuku/fO;

    .line 7
    .line 8
    invoke-static {v0}, Lrikka/shizuku/eG;->d(Lrikka/shizuku/fO;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v1, p0, Lrikka/shizuku/gP;->l:Lrikka/shizuku/hO;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lrikka/shizuku/hO;->b(Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/gP;->m:Lrikka/shizuku/fO;

    .line 30
    .line 31
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v1, p0, Lrikka/shizuku/gP;->l:Lrikka/shizuku/hO;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lrikka/shizuku/hO;->b(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
