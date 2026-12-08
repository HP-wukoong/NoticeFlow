.class public final synthetic LU/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU/n;->d:I

    iput-object p2, p0, LU/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/n;->d:I

    iget-object p0, p0, LU/n;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/P0;

    iget-object p0, p0, Lw/P0;->a:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/A0;

    invoke-interface {p0}, Lb0/A0;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LU/p;

    iget-object v0, p0, LU/p;->v:LL/y0;

    iget-object v0, v0, LL/y0;->w:LL/x0;

    iget-object p0, p0, LU/p;->z:Lh1/o;

    iget p0, p0, Lh1/o;->e:I

    iget-object v0, v0, LL/x0;->e:Ljava/lang/Object;

    check-cast v0, LL/y0;

    iget-object v0, v0, LL/y0;->r:LL/s0;

    invoke-virtual {v0, p0}, LL/s0;->b(I)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
