.class public final LF0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LF0/H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF0/G;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, LF0/H;->r:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LF0/G;->j:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lk0/e;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LF0/G;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    new-array v1, v0, [Lk0/n;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lk0/p;

    invoke-direct {v3, p0}, Lk0/p;-><init>(LF0/G;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lk0/f;

    invoke-direct {v0, p1, v1}, Lk0/f;-><init>(Lk0/e;[Lk0/n;)V

    iput-object v0, p0, LF0/G;->j:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LF0/G;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF0/G;->j:Ljava/util/Iterator;

    check-cast p0, Lk0/f;

    iget-boolean p0, p0, Lk0/d;->k:Z

    return p0

    :pswitch_0
    iget-object p0, p0, LF0/G;->j:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF0/G;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF0/G;->j:Ljava/util/Iterator;

    check-cast p0, Lk0/f;

    invoke-virtual {p0}, Lk0/f;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF0/G;->j:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF0/J;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, LF0/G;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF0/G;->j:Ljava/util/Iterator;

    check-cast p0, Lk0/f;

    invoke-virtual {p0}, Lk0/f;->remove()V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
