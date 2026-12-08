.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Lrikka/shizuku/BM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/BM;"
    }
.end annotation


# instance fields
.field public final a:Lrikka/shizuku/kZ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/kZ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lrikka/shizuku/kZ;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lrikka/shizuku/kZ;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lrikka/shizuku/kZ;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final h()Lrikka/shizuku/vM;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/ZO;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lrikka/shizuku/kZ;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/ZO;-><init>(Lrikka/shizuku/UO;Lrikka/shizuku/I40;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lrikka/shizuku/kZ;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/ZO;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lrikka/shizuku/kZ;

    .line 4
    .line 5
    iput-object v0, p1, Lrikka/shizuku/ZO;->y:Lrikka/shizuku/UO;

    .line 6
    .line 7
    iget-object v0, p1, Lrikka/shizuku/ZO;->z:Lrikka/shizuku/I40;

    .line 8
    .line 9
    iget-object v1, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lrikka/shizuku/ZO;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iput-object v2, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lrikka/shizuku/I40;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Lrikka/shizuku/I40;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lrikka/shizuku/ZO;->z:Lrikka/shizuku/I40;

    .line 25
    .line 26
    iget-boolean v1, p1, Lrikka/shizuku/vM;->x:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-object p1, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v2, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p1, Lrikka/shizuku/ZO;->A:Lrikka/shizuku/ZO;

    .line 35
    .line 36
    new-instance v1, Lrikka/shizuku/H;

    .line 37
    .line 38
    const/16 v2, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, v2, p1}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1}, Lrikka/shizuku/vM;->z0()Lrikka/shizuku/Hm;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    return-void
.end method
