.class public final LZ1/g;
.super LX/a;
.source "SourceFile"


# instance fields
.field public final i:LZ1/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ1/f;

    invoke-direct {v0, p1}, LZ1/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LZ1/g;->i:LZ1/f;

    return-void
.end method


# virtual methods
.method public final n([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, LX1/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, LZ1/g;->i:LZ1/f;

    invoke-virtual {p0, p1}, LZ1/f;->n([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final y(Z)V
    .locals 1

    invoke-static {}, LX1/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LZ1/g;->i:LZ1/f;

    invoke-virtual {p0, p1}, LZ1/f;->y(Z)V

    return-void
.end method

.method public final z(Z)V
    .locals 1

    invoke-static {}, LX1/i;->d()Z

    move-result v0

    iget-object p0, p0, LZ1/g;->i:LZ1/f;

    if-nez v0, :cond_0

    iput-boolean p1, p0, LZ1/f;->k:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LZ1/f;->z(Z)V

    return-void
.end method
