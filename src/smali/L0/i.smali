.class public final LL0/i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/internal/x;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;I)V
    .locals 0

    iput p2, p0, LL0/i;->j:I

    iput-object p1, p0, LL0/i;->k:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL0/i;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/y;

    iget-object p0, p0, LL0/i;->k:Lkotlin/jvm/internal/x;

    iput-object p1, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LM0/h;

    iget-object p0, p0, LL0/i;->k:Lkotlin/jvm/internal/x;

    iget-object v0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v1, p1, LM0/h;->y:Z

    if-eqz v1, :cond_0

    iput-object p1, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, LS0/G0;

    move-object v0, p1

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LL0/i;->k:Lkotlin/jvm/internal/x;

    iput-object p1, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
