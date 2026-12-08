.class public final synthetic LU/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LU/d0;


# direct methods
.method public synthetic constructor <init>(LU/d0;I)V
    .locals 0

    iput p2, p0, LU/h0;->i:I

    iput-object p1, p0, LU/h0;->j:LU/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LU/h0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU/h0;->j:LU/d0;

    iget-object p0, p0, LU/d0;->f:LE3/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LU/h0;->j:LU/d0;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v0

    iget-object v0, v0, Li1/u;->a:Ld1/g;

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v1

    iget-object v1, v1, Li1/u;->a:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ld1/F;->b(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object v0

    iget-object v1, p0, LU/d0;->c:LE3/c;

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Li1/u;->b:J

    new-instance v2, Ld1/N;

    invoke-direct {v2, v0, v1}, Ld1/N;-><init>(J)V

    iput-object v2, p0, LU/d0;->v:Ld1/N;

    iget-object v2, p0, LU/d0;->t:Li1/u;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v0, v1, v4}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v0

    iput-object v0, p0, LU/d0;->t:Li1/u;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU/d0;->h(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LU/h0;->j:LU/d0;

    iget-boolean p0, p0, LU/d0;->A:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
