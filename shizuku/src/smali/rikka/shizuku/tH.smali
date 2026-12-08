.class public final Lrikka/shizuku/tH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/kH;

.field public b:Lrikka/shizuku/pH;


# virtual methods
.method public final a(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lrikka/shizuku/jH;->a()Lrikka/shizuku/kH;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/tH;->b:Lrikka/shizuku/pH;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lrikka/shizuku/pH;->c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 22
    .line 23
    return-void
.end method
