.class public final LQ0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ0/L;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ0/L;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LQ0/J;->a:I

    iput-object p1, p0, LQ0/J;->b:LQ0/L;

    iput-object p2, p0, LQ0/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()LQ0/C;
    .locals 2

    iget-object v0, p0, LQ0/J;->b:LQ0/L;

    iget-object v1, v0, LQ0/L;->r:Lq/G;

    iget-object p0, p0, LQ0/J;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/G;

    if-eqz p0, :cond_0

    iget-object v0, v0, LQ0/L;->n:Lq/G;

    invoke-virtual {v0, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/C;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, LQ0/J;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LQ0/J;->b()LQ0/C;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LQ0/C;->f:Ld0/m0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld0/m0;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
