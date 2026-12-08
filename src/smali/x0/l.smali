.class public final Lx0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx0/r;

.field public final b:LS0/q;

.field public final c:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Lx0/I;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Lx0/i;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lx0/r;LS0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/l;->a:Lx0/r;

    iput-object p2, p0, Lx0/l;->b:LS0/q;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object p1

    iput-object p1, p0, Lx0/l;->c:Lr/F;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object p1

    iput-object p1, p0, Lx0/l;->d:Lr/F;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lx0/l;->e:Z

    if-nez v0, :cond_0

    new-instance v1, Lx0/k;

    const-string v6, "invalidateNodes()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lx0/l;

    const-string v5, "invalidateNodes"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, v3, Lx0/l;->b:LS0/q;

    invoke-virtual {p0, v1}, LS0/q;->k(LE3/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v3, Lx0/l;->e:Z

    :cond_0
    return-void
.end method
