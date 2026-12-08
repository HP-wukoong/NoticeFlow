.class public final Lrikka/shizuku/nV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/fO;
.implements Lrikka/shizuku/Hm;


# instance fields
.field public final k:Lrikka/shizuku/Am;

.field public final synthetic l:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/Am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/nV;->k:Lrikka/shizuku/Am;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/nV;->l:Lrikka/shizuku/fO;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nV;->l:Lrikka/shizuku/fO;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nV;->k:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nV;->l:Lrikka/shizuku/fO;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
