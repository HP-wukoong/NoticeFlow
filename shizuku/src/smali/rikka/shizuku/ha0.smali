.class public final Lrikka/shizuku/ha0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Q00;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Q00;

.field public final b:Lrikka/shizuku/Up;

.field public final c:Lrikka/shizuku/Up;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Q00;Lrikka/shizuku/ia0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/ha0;->a:Lrikka/shizuku/Q00;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/ga0;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p2, v0}, Lrikka/shizuku/ga0;-><init>(Lrikka/shizuku/ia0;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrikka/shizuku/ha0;->b:Lrikka/shizuku/Up;

    .line 17
    .line 18
    new-instance p1, Lrikka/shizuku/ga0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p2, v0}, Lrikka/shizuku/ga0;-><init>(Lrikka/shizuku/ia0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrikka/shizuku/ha0;->c:Lrikka/shizuku/Up;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ha0;->a:Lrikka/shizuku/Q00;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lrikka/shizuku/Q00;->a(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ha0;->b:Lrikka/shizuku/Up;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ha0;->a:Lrikka/shizuku/Q00;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Q00;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ha0;->c:Lrikka/shizuku/Up;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ha0;->a:Lrikka/shizuku/Q00;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Q00;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
