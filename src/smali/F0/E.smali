.class public final LF0/E;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LF0/F;


# direct methods
.method public synthetic constructor <init>(LF0/F;I)V
    .locals 0

    iput p2, p0, LF0/E;->j:I

    iput-object p1, p0, LF0/E;->k:LF0/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LF0/E;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/e;

    iget-object p0, p0, LF0/E;->k:LF0/F;

    iget-object v0, p0, LF0/F;->b:LF0/c;

    iget v1, p0, LF0/F;->k:F

    iget p0, p0, LF0/F;->l:F

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v2

    invoke-virtual {v2}, LC0/b;->u()J

    move-result-wide v3

    invoke-virtual {v2}, LC0/b;->f()LA0/u;

    move-result-object v5

    invoke-interface {v5}, LA0/u;->l()V

    :try_start_0
    iget-object v5, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v5, LA0/v;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, LA0/v;->q(FFJ)V

    invoke-virtual {v0, p1}, LF0/c;->a(LC0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lt/G;->g(LC0/b;J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lt/G;->g(LC0/b;J)V

    throw p0

    :pswitch_0
    check-cast p1, LF0/D;

    const/4 p1, 0x1

    iget-object p0, p0, LF0/E;->k:LF0/F;

    iput-boolean p1, p0, LF0/F;->d:Z

    iget-object p0, p0, LF0/F;->f:Lkotlin/jvm/internal/n;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
