.class public final synthetic LU/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU/g;->d:I

    iput-object p2, p0, LU/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/g;->d:I

    iget-object p0, p0, LU/g;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY2/j;

    invoke-virtual {p0}, LY2/j;->a()F

    move-result p0

    sget-object v0, LU2/a;->e:LU2/a;

    invoke-static {v0, p0}, LU2/a;->a(LU2/a;F)LU2/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LU/p;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-boolean v0, p0, LR0/E;->v:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v0

    invoke-interface {v0, p0}, LR0/o0;->s(LR0/E;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
