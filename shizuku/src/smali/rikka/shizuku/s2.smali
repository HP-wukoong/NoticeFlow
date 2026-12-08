.class public final synthetic Lrikka/shizuku/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Pi;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrikka/shizuku/x2;

.field public final synthetic n:Lrikka/shizuku/q2;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Pi;Ljava/lang/String;Lrikka/shizuku/x2;Lrikka/shizuku/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/s2;->k:Lrikka/shizuku/Pi;

    iput-object p2, p0, Lrikka/shizuku/s2;->l:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/s2;->m:Lrikka/shizuku/x2;

    iput-object p4, p0, Lrikka/shizuku/s2;->n:Lrikka/shizuku/q2;

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 4

    .line 1
    sget-object p1, Lrikka/shizuku/jH;->ON_START:Lrikka/shizuku/jH;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/s2;->k:Lrikka/shizuku/Pi;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/s2;->l:Ljava/lang/String;

    .line 6
    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, v0, Lrikka/shizuku/Pi;->e:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance p2, Lrikka/shizuku/t2;

    .line 12
    .line 13
    iget-object v2, p0, Lrikka/shizuku/s2;->m:Lrikka/shizuku/x2;

    .line 14
    .line 15
    iget-object v3, p0, Lrikka/shizuku/s2;->n:Lrikka/shizuku/q2;

    .line 16
    .line 17
    invoke-direct {p2, v2, v3}, Lrikka/shizuku/t2;-><init>(Lrikka/shizuku/p2;Lrikka/shizuku/W4;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lrikka/shizuku/Pi;->f:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Lrikka/shizuku/x2;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, v0, Lrikka/shizuku/Pi;->g:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-static {v1, p1}, Lrikka/shizuku/F40;->u(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lrikka/shizuku/o2;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget p1, p2, Lrikka/shizuku/o2;->k:I

    .line 55
    .line 56
    iget-object p2, p2, Lrikka/shizuku/o2;->l:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {v3, p1, p2}, Lrikka/shizuku/q2;->R(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v2, p1}, Lrikka/shizuku/x2;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-object p1, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    iget-object p1, v0, Lrikka/shizuku/Pi;->e:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p1, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 77
    .line 78
    if-ne p1, p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lrikka/shizuku/Pi;->e(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
