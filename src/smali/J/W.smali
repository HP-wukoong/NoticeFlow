.class public final synthetic LJ/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LJ/c0;


# direct methods
.method public synthetic constructor <init>(LJ/c0;I)V
    .locals 0

    iput p2, p0, LJ/W;->i:I

    iput-object p1, p0, LJ/W;->j:LJ/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ/W;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LM0/w;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v0

    iget-object p0, p0, LJ/W;->j:LJ/c0;

    invoke-interface {p0, v0, v1}, LJ/c0;->e(J)V

    invoke-virtual {p1}, LM0/w;->a()V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LM0/w;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v0

    iget-object p0, p0, LJ/W;->j:LJ/c0;

    invoke-interface {p0, v0, v1}, LJ/c0;->e(J)V

    invoke-virtual {p1}, LM0/w;->a()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lz0/b;

    iget-wide v0, p1, Lz0/b;->a:J

    sget-object p1, LU/y;->d:LB/c;

    iget-object p0, p0, LJ/W;->j:LJ/c0;

    invoke-interface {p0, v0, v1, p1}, LJ/c0;->a(JLB/c;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
