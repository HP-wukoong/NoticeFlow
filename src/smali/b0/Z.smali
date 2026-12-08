.class public final Lb0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/a<",
        "Lc0/b<",
        "Ljava/lang/Object;",
        "Le0/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb0/a0;


# direct methods
.method public constructor <init>(Lb0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/Z;->d:Lb0/a0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lb0/Z;->d:Lb0/a0;

    iget-object p0, p0, Lb0/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lr/E;

    invoke-direct {v1, v0}, Lr/E;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/f;

    iget-object v4, v3, Le0/f;->b:Ljava/lang/Object;

    iget v5, v3, Le0/f;->a:I

    if-eqz v4, :cond_0

    new-instance v4, Lb0/j0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v3, Le0/f;->b:Ljava/lang/Object;

    invoke-direct {v4, v5, v6}, Lb0/j0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    invoke-static {v1, v4, v3}, Lc0/b;->a(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lc0/b;

    invoke-direct {p0, v1}, Lc0/b;-><init>(Lr/E;)V

    return-object p0
.end method
