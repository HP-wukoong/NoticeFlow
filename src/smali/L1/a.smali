.class public final LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA0/v;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL1/a;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/a;->k:Ljava/lang/Object;

    iput p2, p0, LL1/a;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LL1/a;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, La/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LL1/a;->k:Ljava/lang/Object;

    .line 5
    iput p2, p0, LL1/a;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LL1/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL1/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, LL1/a;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX1/g;

    invoke-virtual {p0}, LX1/g;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX1/g;

    invoke-virtual {p0}, LX1/g;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LL1/a;->k:Ljava/lang/Object;

    check-cast v0, LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LF1/b;

    if-eqz v0, :cond_2

    iget p0, p0, LL1/a;->j:I

    invoke-virtual {v0, p0}, LF1/b;->g(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
