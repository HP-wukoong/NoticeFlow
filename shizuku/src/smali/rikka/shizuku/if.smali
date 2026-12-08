.class public final Lrikka/shizuku/if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Jp;


# instance fields
.field public k:Lrikka/shizuku/Ue;

.field public l:Lrikka/shizuku/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrikka/shizuku/As;->M:Lrikka/shizuku/As;

    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/Sx;)Lrikka/shizuku/s;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/s;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/s;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lrikka/shizuku/NE;

    .line 10
    .line 11
    iput-object p1, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/if;->l:Lrikka/shizuku/s;

    .line 14
    .line 15
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Ue;->c()Lrikka/shizuku/Jp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrikka/shizuku/Jp;->c()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Ue;->c()Lrikka/shizuku/Jp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrikka/shizuku/Jp;->p()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
