.class public final Lrikka/shizuku/XM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/WM;


# instance fields
.field public final k:Lrikka/shizuku/MS;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/MS;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrikka/shizuku/MS;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/XM;->k:Lrikka/shizuku/MS;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->z(Lrikka/shizuku/ym;Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/XM;->k:Lrikka/shizuku/MS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/MS;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r(Lrikka/shizuku/zm;)Lrikka/shizuku/Am;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/zL;->H(Lrikka/shizuku/ym;Lrikka/shizuku/zm;)Lrikka/shizuku/Am;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
