.class public final Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;
.super Lrikka/shizuku/BM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/c20;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/BM;",
        "Lrikka/shizuku/c20;"
    }
.end annotation


# instance fields
.field public final a:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    iget-object p1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    invoke-static {v1, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lrikka/shizuku/b20;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/b20;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/b20;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lrikka/shizuku/b20;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lrikka/shizuku/b20;->n:Z

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final h()Lrikka/shizuku/vM;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/am;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/am;-><init>(ZZLrikka/shizuku/Sx;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Lrikka/shizuku/vM;)V
    .locals 1

    .line 1
    check-cast p1, Lrikka/shizuku/am;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iput-object v0, p1, Lrikka/shizuku/am;->A:Lrikka/shizuku/Sx;

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClearAndSetSemanticsElement(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:Lrikka/shizuku/Sx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
