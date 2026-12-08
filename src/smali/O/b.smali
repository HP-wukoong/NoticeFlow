.class public final synthetic LO/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LO/i;

.field public final synthetic k:LQ/e;


# direct methods
.method public synthetic constructor <init>(LO/i;LQ/e;I)V
    .locals 0

    iput p3, p0, LO/b;->i:I

    iput-object p1, p0, LO/b;->j:LO/i;

    iput-object p2, p0, LO/b;->k:LQ/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LO/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO/b;->j:LO/i;

    iget-object v0, v0, LO/i;->c:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LQ0/u;

    invoke-interface {v1}, LQ0/u;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LQ0/u;

    if-nez v0, :cond_1

    sget-object p0, Lz0/c;->e:Lz0/c;

    goto :goto_1

    :cond_1
    iget-object p0, p0, LO/b;->k:LQ/e;

    invoke-interface {p0, v0}, LQ/e;->f(LQ0/u;)Lz0/c;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LQ0/u;->b0(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lz0/c;->i(J)Lz0/c;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, LO/b;->j:LO/i;

    iget-object v1, v0, LO/i;->g:LO/a;

    new-instance v2, LO/b;

    const/4 v3, 0x2

    iget-object p0, p0, LO/b;->k:LQ/e;

    invoke-direct {v2, v0, p0, v3}, LO/b;-><init>(LO/i;LQ/e;I)V

    new-instance p0, Lkotlin/jvm/internal/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LO/i;->e:Lr0/t;

    new-instance v3, LE/b0;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v2}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "positioner"

    invoke-virtual {v0, v2, v1, v3}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    iget-object p0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lz0/c;

    return-object p0

    :cond_2
    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object v0, p0, LO/b;->j:LO/i;

    iget-object v1, v0, LO/i;->f:LO/a;

    new-instance v2, LD/e;

    const/4 v3, 0x7

    iget-object p0, p0, LO/b;->k:LQ/e;

    invoke-direct {v2, v3, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LO/i;->e:Lr0/t;

    new-instance v3, LE/b0;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0, v2}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "dataBuilder"

    invoke-virtual {v0, v2, v1, v3}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    iget-object p0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, LM/c;

    return-object p0

    :cond_3
    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
