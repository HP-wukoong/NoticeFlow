.class public final Lb0/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/o;->c(Lb0/D;Lb0/u0;Le0/m;Lb0/b;)Lb0/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb0/D;

.field public final synthetic e:Lb0/u0;


# direct methods
.method public constructor <init>(Lb0/D;Lb0/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/o$a;->d:Lb0/D;

    iput-object p2, p0, Lb0/o$a;->e:Lb0/u0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lb0/d1;Ljava/lang/Object;)Lb0/i0;
    .locals 2

    iget-object v0, p0, Lb0/o$a;->d:Lb0/D;

    instance-of v1, v0, Lb0/e1;

    if-eqz v1, :cond_0

    check-cast v0, Lb0/e1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lb0/e1;->h(Lb0/d1;Ljava/lang/Object;)Lb0/i0;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lb0/i0;->d:Lb0/i0;

    :cond_2
    sget-object v1, Lb0/i0;->d:Lb0/i0;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lb0/o$a;->e:Lb0/u0;

    iget-object v0, p0, Lb0/u0;->f:Ljava/util/List;

    new-instance v1, Lp3/l;

    invoke-direct {v1, p1, p2}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lb0/u0;->f:Ljava/util/List;

    sget-object p0, Lb0/i0;->e:Lb0/i0;

    return-object p0

    :cond_3
    return-object v0
.end method
