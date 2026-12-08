.class public final Ls2/r;
.super Ls2/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ls2/m;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls2/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls2/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls2/r;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls2/r;->b:Ls2/m;

    return-void
.end method


# virtual methods
.method public b(Ls2/m;)V
    .locals 0

    iget p1, p0, Ls2/r;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ls2/r;->b:Ls2/m;

    check-cast p0, Ls2/a;

    iget-boolean p1, p0, Ls2/a;->L:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ls2/m;->G()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls2/a;->L:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ls2/m;)V
    .locals 2

    iget v0, p0, Ls2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2/r;->b:Ls2/m;

    check-cast v0, Ls2/a;

    iget v1, v0, Ls2/a;->K:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ls2/a;->K:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls2/a;->L:Z

    invoke-virtual {v0}, Ls2/m;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Ls2/m;->x(Ls2/k;)Ls2/m;

    return-void

    :pswitch_0
    iget-object v0, p0, Ls2/r;->b:Ls2/m;

    invoke-virtual {v0}, Ls2/m;->z()V

    invoke-virtual {p1, p0}, Ls2/m;->x(Ls2/k;)Ls2/m;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
