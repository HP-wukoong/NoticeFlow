.class public final Lrikka/shizuku/D60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ol;
.implements Lrikka/shizuku/Jm;


# instance fields
.field public final k:Lrikka/shizuku/Ol;

.field public final l:Lrikka/shizuku/Am;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/D60;->k:Lrikka/shizuku/Ol;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/D60;->l:Lrikka/shizuku/Am;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lrikka/shizuku/Jm;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/D60;->k:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    instance-of v1, v0, Lrikka/shizuku/Jm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lrikka/shizuku/Jm;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final j()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/D60;->l:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/D60;->k:Lrikka/shizuku/Ol;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
