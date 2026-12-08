.class public final Ly0/A;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly0/y;

.field public final synthetic l:Ly0/y;

.field public final synthetic m:I

.field public final synthetic n:LS0/I;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ly0/y;Ly0/y;Ljava/lang/Object;ILS0/I;I)V
    .locals 0

    iput p6, p0, Ly0/A;->j:I

    iput-object p1, p0, Ly0/A;->k:Ly0/y;

    iput-object p2, p0, Ly0/A;->l:Ly0/y;

    iput-object p3, p0, Ly0/A;->o:Ljava/lang/Object;

    iput p4, p0, Ly0/A;->m:I

    iput-object p5, p0, Ly0/A;->n:LS0/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly0/A;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/e;

    iget-object v0, p0, Ly0/A;->l:Ly0/y;

    invoke-static {v0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v1

    check-cast v1, Ly0/o;

    invoke-virtual {v1}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    iget-object v2, p0, Ly0/A;->k:Ly0/y;

    if-eq v2, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ly0/A;->o:Ljava/lang/Object;

    check-cast v1, Lz0/c;

    iget v2, p0, Ly0/A;->m:I

    iget-object p0, p0, Ly0/A;->n:LS0/I;

    invoke-static {v2, p0, v0, v1}, Ly0/c;->z(ILS0/I;Ly0/y;Lz0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_2

    invoke-interface {p1}, LQ0/e;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, LQ0/e;

    iget-object v0, p0, Ly0/A;->l:Ly0/y;

    invoke-static {v0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v1

    check-cast v1, Ly0/o;

    invoke-virtual {v1}, Ly0/o;->f()Ly0/y;

    move-result-object v1

    iget-object v2, p0, Ly0/A;->k:Ly0/y;

    if-eq v2, v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Ly0/A;->o:Ljava/lang/Object;

    check-cast v1, Ly0/y;

    iget v2, p0, Ly0/A;->m:I

    iget-object p0, p0, Ly0/A;->n:LS0/I;

    invoke-static {v0, v1, v2, p0}, Ly0/c;->A(Ly0/y;Ly0/y;ILS0/I;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_5

    invoke-interface {p1}, LQ0/e;->a()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move-object p0, v0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
