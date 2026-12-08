.class public final LS3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LS3/m;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LM0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM0/d;-><init>(I)V

    iput-object v0, p0, LS3/m;->e:Ljava/lang/Object;

    .line 4
    new-instance v0, LM0/d;

    invoke-direct {v0, v1}, LM0/d;-><init>(I)V

    iput-object v0, p0, LS3/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LS3/m;->d:I

    iput-object p3, p0, LS3/m;->e:Ljava/lang/Object;

    iput-object p2, p0, LS3/m;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/v;

    invoke-direct {v0}, Lkotlin/jvm/internal/v;-><init>()V

    iget-object v1, p0, LS3/m;->e:Ljava/lang/Object;

    check-cast v1, LT3/k;

    new-instance v2, LS3/n;

    iget-object p0, p0, LS3/m;->f:Ljava/lang/Object;

    check-cast p0, LS3/J;

    invoke-direct {v2, v0, p1, p0}, LS3/n;-><init>(Lkotlin/jvm/internal/v;LS3/f;LS3/J;)V

    invoke-virtual {v1, v2, p2}, LT3/i;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LS3/m;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationResult(endReason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LS3/m;->f:Ljava/lang/Object;

    check-cast v1, Lu/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS3/m;->e:Ljava/lang/Object;

    check-cast p0, Lu/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
