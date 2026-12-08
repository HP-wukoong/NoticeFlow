.class public final LJ/Y;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM0/A;LJ/c0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ/Y;->i:I

    .line 1
    iput-object p1, p0, LJ/Y;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/Y;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ/Y;->i:I

    .line 2
    iput-object p1, p0, LJ/Y;->j:Ljava/lang/Object;

    iput-object p2, p0, LJ/Y;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/Y;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LJ/Y;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LJ/Y;

    iget-object v0, p0, LJ/Y;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LJ/Y;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LJ/Y;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, LJ/Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;)V

    return-object p1

    :pswitch_0
    new-instance v0, LJ/Y;

    iget-object v1, p0, LJ/Y;->k:Ljava/lang/Object;

    check-cast v1, LM0/A;

    iget-object p0, p0, LJ/Y;->l:Ljava/lang/Object;

    check-cast p0, LJ/c0;

    invoke-direct {v0, v1, p0, p2}, LJ/Y;-><init>(LM0/A;LJ/c0;Lv3/c;)V

    iput-object p1, v0, LJ/Y;->j:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/Y;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LJ/Y;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/Y;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ/Y;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/Y;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LJ/Y;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, LJ/Y;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LJ/Y;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LJ/Y;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lo3/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean p1, Lo3/d;->a:Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    sput-boolean p1, Lo3/d;->a:Z

    throw p0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/Y;->j:Ljava/lang/Object;

    check-cast p1, LO3/y;

    sget-object v0, LO3/z;->i:LO3/z;

    new-instance v0, LJ/D;

    iget-object v1, p0, LJ/Y;->k:Ljava/lang/Object;

    check-cast v1, LM0/A;

    iget-object p0, p0, LJ/Y;->l:Ljava/lang/Object;

    check-cast p0, LJ/c0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v2, v3}, LJ/D;-><init>(LM0/A;LJ/c0;Lv3/c;I)V

    invoke-static {p1, v2, v0, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v0, LJ/D;

    const/4 v4, 0x2

    invoke-direct {v0, v1, p0, v2, v4}, LJ/D;-><init>(LM0/A;LJ/c0;Lv3/c;I)V

    invoke-static {p1, v2, v0, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
