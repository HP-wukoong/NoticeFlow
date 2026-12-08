.class public final Lrikka/shizuku/SG;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ik;
.implements Lrikka/shizuku/oy;
.implements Lrikka/shizuku/wp;


# instance fields
.field public A:Lrikka/shizuku/sa0;

.field public final B:Lrikka/shizuku/QS;

.field public y:Lrikka/shizuku/L5;

.field public z:Lrikka/shizuku/aH;


# direct methods
.method public constructor <init>(Lrikka/shizuku/L5;Lrikka/shizuku/aH;Lrikka/shizuku/sa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/SG;->y:Lrikka/shizuku/L5;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/SG;->z:Lrikka/shizuku/aH;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/SG;->A:Lrikka/shizuku/sa0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrikka/shizuku/SG;->B:Lrikka/shizuku/QS;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/SG;->y:Lrikka/shizuku/L5;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/L5;->a:Lrikka/shizuku/SG;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lrikka/shizuku/L5;->a:Lrikka/shizuku/SG;

    .line 14
    .line 15
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/SG;->y:Lrikka/shizuku/L5;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrikka/shizuku/L5;->k(Lrikka/shizuku/SG;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Lrikka/shizuku/dQ;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/SG;->B:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
