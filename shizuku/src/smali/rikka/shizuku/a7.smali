.class public final Lrikka/shizuku/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Kq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/a7;->a:I

    iput-object p1, p0, Lrikka/shizuku/a7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/a7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/a7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/a7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/a7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/EZ;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/EZ;->b:Lrikka/shizuku/ZN;

    .line 11
    .line 12
    iget-object v2, p0, Lrikka/shizuku/a7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p0, Lrikka/shizuku/a7;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lrikka/shizuku/FZ;

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Lrikka/shizuku/FZ;->c()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v0, v0, Lrikka/shizuku/EZ;->a:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/a7;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lrikka/shizuku/S50;

    .line 47
    .line 48
    iget-object v1, p0, Lrikka/shizuku/a7;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lrikka/shizuku/a7;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lrikka/shizuku/m7;

    .line 56
    .line 57
    iget-object v0, v0, Lrikka/shizuku/m7;->c:Lrikka/shizuku/ZN;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
