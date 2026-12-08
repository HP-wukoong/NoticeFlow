.class public final synthetic La0/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:La0/w1;

.field public final synthetic k:LE3/a;

.field public final synthetic l:LO3/y;


# direct methods
.method public synthetic constructor <init>(La0/w1;LE3/a;LO3/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La0/C0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/C0;->j:La0/w1;

    iput-object p2, p0, La0/C0;->k:LE3/a;

    iput-object p3, p0, La0/C0;->l:LO3/y;

    return-void
.end method

.method public synthetic constructor <init>(La0/w1;LO3/y;LE3/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La0/C0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/C0;->j:La0/w1;

    iput-object p2, p0, La0/C0;->l:LO3/y;

    iput-object p3, p0, La0/C0;->k:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La0/C0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/C0;->j:La0/w1;

    iget-object v1, v0, La0/w1;->d:Lb0/p;

    iget-object v1, v1, Lb0/p;->g:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/x1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x3

    iget-object p0, p0, La0/C0;->l:LO3/y;

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    new-instance v1, La0/G0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v4, v2}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    invoke-static {p0, v4, v1, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :cond_0
    new-instance v1, La0/G0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v4, v2}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    invoke-static {p0, v4, v1, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, La0/C0;->k:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/C0;->j:La0/w1;

    iget-object v1, v0, La0/w1;->d:Lb0/p;

    iget-object v1, v1, Lb0/p;->d:LE3/c;

    sget-object v2, La0/x1;->i:La0/x1;

    invoke-interface {v1, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, La0/G0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    iget-object v4, p0, La0/C0;->l:LO3/y;

    invoke-static {v4, v3, v1, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v1

    new-instance v2, La0/E0;

    const/4 v3, 0x0

    iget-object p0, p0, La0/C0;->k:LE3/a;

    invoke-direct {v2, v0, p0, v3}, La0/E0;-><init>(La0/w1;LE3/a;I)V

    invoke-virtual {v1, v2}, LO3/j0;->f(LE3/c;)LO3/L;

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
