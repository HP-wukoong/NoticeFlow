.class public final Lrikka/shizuku/cp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Q00;


# instance fields
.field public final a:Lrikka/shizuku/NE;

.field public final b:Lrikka/shizuku/bp;

.field public final c:Lrikka/shizuku/uO;

.field public final d:Lrikka/shizuku/QS;

.field public final e:Lrikka/shizuku/QS;

.field public final f:Lrikka/shizuku/QS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrikka/shizuku/NE;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/cp;->a:Lrikka/shizuku/NE;

    .line 7
    .line 8
    new-instance p1, Lrikka/shizuku/bp;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lrikka/shizuku/bp;-><init>(Lrikka/shizuku/cp;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrikka/shizuku/cp;->b:Lrikka/shizuku/bp;

    .line 14
    .line 15
    new-instance p1, Lrikka/shizuku/uO;

    .line 16
    .line 17
    invoke-direct {p1}, Lrikka/shizuku/uO;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrikka/shizuku/cp;->c:Lrikka/shizuku/uO;

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lrikka/shizuku/cp;->d:Lrikka/shizuku/QS;

    .line 29
    .line 30
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lrikka/shizuku/cp;->e:Lrikka/shizuku/QS;

    .line 35
    .line 36
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lrikka/shizuku/cp;->f:Lrikka/shizuku/QS;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/ap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lrikka/shizuku/ap;-><init>(Lrikka/shizuku/cp;Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 17
    .line 18
    return-object p1
.end method

.method public final c(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lrikka/shizuku/cp;->a:Lrikka/shizuku/NE;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/cp;->d:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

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
