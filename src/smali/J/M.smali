.class public final synthetic LJ/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LJ/N;


# direct methods
.method public synthetic constructor <init>(LJ/N;I)V
    .locals 0

    iput p2, p0, LJ/M;->i:I

    iput-object p1, p0, LJ/M;->j:LJ/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/M;->i:I

    iget-object p0, p0, LJ/M;->j:LJ/N;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ/N;->D:Lh1/s;

    if-eqz p0, :cond_0

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LJ/N;->D:Lh1/s;

    if-eqz p0, :cond_1

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_1
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
