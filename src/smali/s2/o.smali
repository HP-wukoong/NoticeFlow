.class public final Ls2/o;
.super Ls2/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq/f;

.field public final synthetic b:Ls2/p;


# direct methods
.method public constructor <init>(Ls2/p;Lq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/o;->b:Ls2/p;

    iput-object p2, p0, Ls2/o;->a:Lq/f;

    return-void
.end method


# virtual methods
.method public final d(Ls2/m;)V
    .locals 2

    iget-object v0, p0, Ls2/o;->b:Ls2/p;

    iget-object v0, v0, Ls2/p;->j:Landroid/view/ViewGroup;

    iget-object v1, p0, Ls2/o;->a:Lq/f;

    invoke-virtual {v1, v0}, Lq/P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Ls2/m;->x(Ls2/k;)Ls2/m;

    return-void
.end method
