.class public final synthetic Lx/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lx/E0;


# direct methods
.method public synthetic constructor <init>(Lx/E0;I)V
    .locals 0

    iput p2, p0, Lx/B0;->i:I

    iput-object p1, p0, Lx/B0;->j:Lx/E0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx/B0;->i:I

    iget-object p0, p0, Lx/B0;->j:Lx/E0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx/E0;->X:Ly0/y;

    move-object v0, p0

    check-cast v0, Lt0/p;

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly0/y;->s1()Ly0/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p0, 0x3

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ly0/x;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ly0/y;->q1(LQ0/u;)Lz0/c;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v0

    check-cast v0, LT0/x;

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly0/y;->q1(LQ0/u;)Lz0/c;

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lt0/p;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
