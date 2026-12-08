.class public final synthetic LG/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lb0/C0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LG/O;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/O;->f:Ljava/lang/Object;

    iput-object p2, p0, LG/O;->e:Lb0/C0;

    return-void
.end method

.method public synthetic constructor <init>(Lb0/C0;Ljava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LG/O;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/O;->e:Lb0/C0;

    iput-object p2, p0, LG/O;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG/O;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG/O;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LG/O;->e:Lb0/C0;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T6(Landroid/content/SharedPreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LG/O;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, LP0/r0$a;

    new-instance v1, LG/P;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LG/P;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LP0/r0$a;->d:Z

    invoke-virtual {v1, p1}, LG/P;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, LP0/r0$a;->d:Z

    iget-object p0, p0, LG/O;->e:Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
