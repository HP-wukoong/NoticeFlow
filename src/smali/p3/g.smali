.class public final synthetic Lp3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lp3/q;


# direct methods
.method public synthetic constructor <init>(Lp3/i;Lp3/q;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lp3/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp3/g;->j:Lp3/q;

    return-void
.end method

.method public synthetic constructor <init>(Lp3/q;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp3/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/g;->j:Lp3/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp3/g;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object p0, p0, Lp3/g;->j:Lp3/q;

    iget-object p0, p0, Lp3/q;->w:Lp3/c;

    iget-object p0, p0, Lp3/c;->e:Lr0/u;

    invoke-virtual {p0}, Lr0/u;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lr0/z;

    invoke-virtual {p1}, Lr0/z;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lr0/z;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp3/h;

    iget-object p1, p1, Lp3/h;->a:Lp3/i;

    invoke-static {p1}, LS0/l;->l(LS0/k;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Lp3/c;

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp3/g;->j:Lp3/q;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lp3/c;->c:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
