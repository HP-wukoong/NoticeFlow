.class public final synthetic LH/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(LE3/c;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LH/h;->i:I

    iput-object p1, p0, LH/h;->j:Ljava/lang/Object;

    iput-boolean p2, p0, LH/h;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLS/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LH/h;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LH/h;->k:Z

    iput-object p2, p0, LH/h;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LH/h;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH/h;->j:Ljava/lang/Object;

    check-cast v0, LS/b;

    iget-boolean p0, p0, LH/h;->k:Z

    sget-object v1, Lq3/m;->a:Lq3/m;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LS/b;->i()LR3/s;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LR3/x;

    invoke-virtual {p0, v1}, LR3/x;->q(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LH/h;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-boolean p0, p0, LH/h;->k:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LH/h;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-boolean p0, p0, LH/h;->k:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
