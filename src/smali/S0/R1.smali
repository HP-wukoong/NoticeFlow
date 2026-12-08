.class public final LS0/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p;
.implements Landroidx/lifecycle/n;


# instance fields
.field public final d:LS0/q;

.field public final e:Lb0/t;

.field public f:Z

.field public g:Landroidx/lifecycle/l;

.field public h:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS0/q;Lb0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/R1;->d:LS0/q;

    iput-object p2, p0, LS0/R1;->e:Lb0/t;

    sget-object p1, LS0/r0;->a:Lm0/h;

    iput-object p1, p0, LS0/R1;->h:LE3/p;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-boolean v0, p0, LS0/R1;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS0/R1;->f:Z

    iget-object v0, p0, LS0/R1;->d:LS0/q;

    invoke-virtual {v0}, LS0/q;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0800df

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LS0/R1;->g:Landroidx/lifecycle/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    :cond_0
    iput-object v2, p0, LS0/R1;->g:Landroidx/lifecycle/l;

    :cond_1
    iget-object p0, p0, LS0/R1;->e:Lb0/t;

    invoke-virtual {p0}, Lb0/t;->dispose()V

    return-void
.end method

.method public final e(LE3/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LS0/R1$a;

    invoke-direct {v0, p0, p1}, LS0/R1$a;-><init>(LS0/R1;LE3/p;)V

    iget-object p0, p0, LS0/R1;->d:LS0/q;

    invoke-virtual {p0, v0}, LS0/q;->setOnReadyForComposition(LE3/l;)V

    return-void
.end method

.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, LS0/R1;->dispose()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/l$a;->ON_CREATE:Landroidx/lifecycle/l$a;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, LS0/R1;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LS0/R1;->h:LE3/p;

    invoke-virtual {p0, p1}, LS0/R1;->e(LE3/p;)V

    :cond_1
    return-void
.end method
