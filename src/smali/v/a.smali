.class public final synthetic Lv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lv/u;


# direct methods
.method public synthetic constructor <init>(Lv/u;I)V
    .locals 0

    iput p2, p0, Lv/a;->i:I

    iput-object p1, p0, Lv/a;->j:Lv/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv/a;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv/a;->j:Lv/u;

    iget-object p0, p0, Lv/u;->E:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Lv/S;->a:Ld0/t;

    iget-object p0, p0, Lv/a;->j:Lv/u;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/W;

    instance-of v1, v0, Lv/W;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LA/b;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lv/u;->G:Lv/W;

    check-cast v0, Lv/W;

    iput-object v0, p0, Lv/u;->G:Lv/W;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lv/u;->I:LS0/h;

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lv/u;->P:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LS0/i;->o1(LS0/h;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lv/u;->I:LS0/h;

    invoke-virtual {p0}, Lv/u;->u1()V

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
