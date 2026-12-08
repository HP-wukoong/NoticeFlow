.class public final Lrikka/shizuku/Vw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Vw;->k:I

    iput-object p2, p0, Lrikka/shizuku/Vw;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Vw;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/Vw;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/WE;

    .line 7
    .line 8
    invoke-static {p1}, Lrikka/shizuku/W4;->k(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/Vw;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/Vw;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lrikka/shizuku/WE;

    .line 27
    .line 28
    invoke-static {p1}, Lrikka/shizuku/W4;->k(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lrikka/shizuku/Vw;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lrikka/shizuku/U50;

    .line 35
    .line 36
    iget-object v1, p0, Lrikka/shizuku/Vw;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/U50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object p1, p0, Lrikka/shizuku/Vw;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lrikka/shizuku/pX;

    .line 51
    .line 52
    iget-object v0, p0, Lrikka/shizuku/Vw;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrikka/shizuku/Df;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p1, v0, v1}, Lrikka/shizuku/As;->k(Lrikka/shizuku/pX;Lrikka/shizuku/Df;Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
