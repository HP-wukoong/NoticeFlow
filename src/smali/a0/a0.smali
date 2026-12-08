.class public final synthetic La0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:La0/c0;


# direct methods
.method public synthetic constructor <init>(La0/c0;I)V
    .locals 0

    iput p2, p0, La0/a0;->i:I

    iput-object p1, p0, La0/a0;->j:La0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La0/a0;->i:I

    iget-object p0, p0, La0/a0;->j:La0/c0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, La0/j1;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/h1;

    sget-object p0, La0/i1;->a:LZ/b;

    return-object p0

    :pswitch_0
    sget-object v0, La0/j1;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/h1;

    if-nez v0, :cond_1

    iget-object v0, p0, La0/c0;->C:LZ/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LS0/i;->o1(LS0/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La0/c0;->C:LZ/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, La0/c0;->C:LZ/a;

    if-nez v0, :cond_2

    new-instance v5, La0/b0;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0}, La0/b0;-><init>(ILjava/lang/Object;)V

    new-instance v6, La0/a0;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, La0/a0;-><init>(La0/c0;I)V

    iget-object v2, p0, La0/c0;->y:Lz/i;

    iget-boolean v3, p0, La0/c0;->z:Z

    iget v4, p0, La0/c0;->A:F

    sget-object v0, LZ/f;->a:Lt/o0;

    new-instance v1, LZ/a;

    invoke-direct/range {v1 .. v6}, LZ/a;-><init>(Lz/i;ZFLa0/b0;La0/a0;)V

    invoke-virtual {p0, v1}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v1, p0, La0/c0;->C:LZ/a;

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
