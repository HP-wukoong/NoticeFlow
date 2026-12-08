.class public final synthetic Lc3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc3/G;->d:I

    iput-object p2, p0, Lc3/G;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc3/G;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc3/G;->d:I

    iget-object v1, p0, Lc3/G;->f:Ljava/lang/Object;

    iget-object p0, p0, Lc3/G;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/r;

    check-cast v1, LR0/H;

    iget-object v0, p0, Lw/r;->u:Lz0/d0;

    iget-object v2, v1, LR0/H;->d:LB0/a;

    invoke-interface {v2}, LB0/e;->a()J

    move-result-wide v2

    invoke-virtual {v1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4, v1}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v0

    iput-object v0, p0, Lw/r;->z:Lz0/S;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
