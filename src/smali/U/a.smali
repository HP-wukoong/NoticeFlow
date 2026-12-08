.class public final synthetic LU/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/a;ZLA0/J;LA0/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LU/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/a;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LU/a;->j:Z

    iput-object p3, p0, LU/a;->l:Ljava/lang/Object;

    iput-object p4, p0, LU/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LU/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/a;->k:Ljava/lang/Object;

    iput-object p2, p0, LU/a;->l:Ljava/lang/Object;

    iput-boolean p3, p0, LU/a;->j:Z

    iput-object p4, p0, LU/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLE3/a;LE3/a;LE3/c;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LU/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LU/a;->j:Z

    iput-object p2, p0, LU/a;->k:Ljava/lang/Object;

    iput-object p3, p0, LU/a;->l:Ljava/lang/Object;

    iput-object p4, p0, LU/a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LU/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LU/a;->l:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LU/a;->m:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast p1, LD/v;

    iget-boolean p0, p0, LU/a;->j:Z

    invoke-static {v0, v1, p0, v2, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->j(Ljava/util/List;Ld0/b0;ZLandroid/content/Context;LD/v;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LU/a;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/a;

    iget-object v0, p0, LU/a;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LE3/a;

    iget-object v0, p0, LU/a;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LE3/c;

    move-object v5, p1

    check-cast v5, La0/x1;

    new-instance v1, La0/w1;

    iget-boolean v2, p0, LU/a;->j:Z

    invoke-direct/range {v1 .. v6}, La0/w1;-><init>(ZLE3/a;LE3/a;La0/x1;LE3/c;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LU/a;->k:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v1, p0, LU/a;->l:Ljava/lang/Object;

    check-cast v1, LA0/J;

    iget-object v2, p0, LU/a;->m:Ljava/lang/Object;

    check-cast v2, LA0/n;

    check-cast p1, LS0/J;

    invoke-virtual {p1}, LS0/J;->b()V

    iget-object v3, p1, LS0/J;->i:LC0/c;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2e

    iget-boolean p0, p0, LU/a;->j:Z

    if-eqz p0, :cond_1

    invoke-interface {v3}, LC0/e;->n0()J

    move-result-wide v4

    iget-object p0, v3, LC0/c;->j:LC0/b;

    invoke-virtual {p0}, LC0/b;->u()J

    move-result-wide v6

    invoke-virtual {p0}, LC0/b;->f()LA0/u;

    move-result-object v3

    invoke-interface {v3}, LA0/u;->l()V

    :try_start_0
    iget-object v3, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast v3, LA0/v;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v8, v9, v4, v5}, LA0/v;->q(FFJ)V

    invoke-static {p1, v1, v2, v0}, LC0/e;->H(LC0/e;LA0/J;LA0/n;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v6, v7}, Lt/G;->g(LC0/b;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v6, v7}, Lt/G;->g(LC0/b;J)V

    throw p1

    :cond_1
    invoke-static {p1, v1, v2, v0}, LC0/e;->H(LC0/e;LA0/J;LA0/n;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
