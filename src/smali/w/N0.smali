.class public final synthetic Lw/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lw/O0;

.field public final synthetic e:I

.field public final synthetic f:LP0/r0;


# direct methods
.method public synthetic constructor <init>(Lw/O0;ILP0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/N0;->d:Lw/O0;

    iput p2, p0, Lw/N0;->e:I

    iput-object p3, p0, Lw/N0;->f:LP0/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, Lw/N0;->d:Lw/O0;

    iget-object v1, v0, Lw/O0;->r:Lw/P0;

    iget-object v1, v1, Lw/P0;->a:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    iget v3, p0, Lw/N0;->e:I

    if-le v1, v3, :cond_1

    move v1, v3

    :cond_1
    neg-int v1, v1

    iget-boolean v0, v0, Lw/O0;->s:Z

    if-eqz v0, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LP0/r0$a;->d:Z

    iget-object p0, p0, Lw/N0;->f:LP0/r0;

    invoke-static {p1, p0, v3, v1}, LP0/r0$a;->n(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    iput-boolean v2, p1, LP0/r0$a;->d:Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
