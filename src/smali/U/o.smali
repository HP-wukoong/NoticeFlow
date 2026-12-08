.class public final synthetic LU/o;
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

    iput p1, p0, LU/o;->d:I

    iput-object p2, p0, LU/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/o;->d:I

    iget-object p0, p0, LU/o;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->C6(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LU/p;

    iget-object v0, p0, LU/p;->v:LL/y0;

    iget-object p0, p0, LU/p;->A:Lx0/z;

    invoke-virtual {v0}, LL/y0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lx0/z;->a(Lx0/z;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, LL/y0;->c:LS0/o1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LS0/o1;->a()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
