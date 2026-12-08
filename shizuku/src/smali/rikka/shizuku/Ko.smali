.class public final Lrikka/shizuku/Ko;
.super Lrikka/shizuku/Ls;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lrikka/shizuku/QS;

.field public final synthetic l:Lrikka/shizuku/s;


# direct methods
.method public constructor <init>(Lrikka/shizuku/QS;Lrikka/shizuku/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Ko;->k:Lrikka/shizuku/QS;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Ko;->l:Lrikka/shizuku/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/zE;->p:Lrikka/shizuku/IB;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Ko;->l:Lrikka/shizuku/s;

    .line 4
    .line 5
    iput-object v0, v1, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Ko;->k:Lrikka/shizuku/QS;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/IB;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lrikka/shizuku/IB;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrikka/shizuku/Ko;->l:Lrikka/shizuku/s;

    .line 15
    .line 16
    iput-object v0, v1, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
