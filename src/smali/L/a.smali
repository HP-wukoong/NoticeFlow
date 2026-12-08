.class public final synthetic LL/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL/a;->d:I

    iput-object p2, p0, LL/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LL/a;->d:I

    iget-object p0, p0, LL/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly4/g;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ly4/g;->f(F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->J0(Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LW/s;

    check-cast p1, LZ0/J;

    sget-object v0, LW/a0;->c:LZ0/I;

    new-instance v1, LW/Z;

    sget-object v2, LL/d0;->d:LL/d0;

    invoke-interface {p0}, LW/s;->a()J

    move-result-wide v3

    sget-object v5, LW/Y;->e:LW/Y;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LW/Z;-><init>(LL/d0;JLW/Y;Z)V

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
