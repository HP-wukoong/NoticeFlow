.class public final Lrikka/shizuku/Ao;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;


# instance fields
.field public A:Z

.field public B:Z

.field public final y:Lrikka/shizuku/fD;

.field public z:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/fD;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Ao;->y:Lrikka/shizuku/fD;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/zo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/zo;-><init>(Lrikka/shizuku/Ao;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrikka/shizuku/Ao;->z:Z

    .line 5
    .line 6
    iget-object v2, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-wide v3, Lrikka/shizuku/Dh;->b:J

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    move-wide v2, v3

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/16 v10, 0x7a

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lrikka/shizuku/Ao;->A:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lrikka/shizuku/Ao;->B:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :goto_0
    sget-wide v0, Lrikka/shizuku/Dh;->b:J

    .line 46
    .line 47
    const v3, 0x3dcccccd    # 0.1f

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    const/16 v10, 0x7a

    .line 63
    .line 64
    move-wide v2, v0

    .line 65
    move-object v1, p1

    .line 66
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
