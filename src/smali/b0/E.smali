.class public final synthetic Lb0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lb0/F;

.field public final synthetic e:Lm0/j;

.field public final synthetic f:Lr/y;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lb0/F;Lm0/j;Lr/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/E;->d:Lb0/F;

    iput-object p2, p0, Lb0/E;->e:Lm0/j;

    iput-object p3, p0, Lb0/E;->f:Lr/y;

    iput p4, p0, Lb0/E;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb0/E;->d:Lb0/F;

    if-eq p1, v0, :cond_2

    instance-of v0, p1, Lq0/y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb0/E;->e:Lm0/j;

    iget v0, v0, Lm0/j;->a:I

    iget v1, p0, Lb0/E;->g:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lb0/E;->f:Lr/y;

    invoke-virtual {p0, p1}, Lr/y;->d(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v2, p0, Lr/y;->c:[I

    aget v1, v2, v1

    goto :goto_0

    :cond_0
    const v1, 0x7fffffff

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lr/y;->h(ILjava/lang/Object;)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
