.class public final Lp0/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0/k;->d(Ljava/lang/String;LE3/a;)Lp0/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LE3/a<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr/E;Ljava/lang/String;LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/E<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LE3/a<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Ljava/lang/String;",
            "LE3/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/k$a;->a:Lr/E;

    iput-object p2, p0, Lp0/k$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lp0/k$a;->c:LE3/a;

    return-void
.end method


# virtual methods
.method public final unregister()V
    .locals 3

    iget-object v0, p0, Lp0/k$a;->a:Lr/E;

    iget-object v1, p0, Lp0/k$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lp0/k$a;->c:LE3/a;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
