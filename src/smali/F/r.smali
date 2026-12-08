.class public final synthetic LF/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF/H;

.field public final synthetic k:LO3/y;


# direct methods
.method public synthetic constructor <init>(LF/H;LO3/y;I)V
    .locals 0

    iput p3, p0, LF/r;->i:I

    iput-object p1, p0, LF/r;->j:LF/H;

    iput-object p2, p0, LF/r;->k:LO3/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF/r;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/r;->j:LF/H;

    invoke-virtual {v0}, LF/H;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LF/s;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LF/s;-><init>(LF/H;Lv3/c;I)V

    const/4 v0, 0x3

    iget-object p0, p0, LF/r;->k:LO3/y;

    invoke-static {p0, v3, v1, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/r;->j:LF/H;

    invoke-virtual {v0}, LF/H;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LF/s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LF/s;-><init>(LF/H;Lv3/c;I)V

    const/4 v0, 0x3

    iget-object p0, p0, LF/r;->k:LO3/y;

    invoke-static {p0, v3, v1, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LF/r;->j:LF/H;

    invoke-virtual {v0}, LF/H;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LF/s;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LF/s;-><init>(LF/H;Lv3/c;I)V

    const/4 v0, 0x3

    iget-object p0, p0, LF/r;->k:LO3/y;

    invoke-static {p0, v3, v1, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LF/r;->j:LF/H;

    invoke-virtual {v0}, LF/H;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LF/s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LF/s;-><init>(LF/H;Lv3/c;I)V

    const/4 v0, 0x3

    iget-object p0, p0, LF/r;->k:LO3/y;

    invoke-static {p0, v3, v1, v0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
