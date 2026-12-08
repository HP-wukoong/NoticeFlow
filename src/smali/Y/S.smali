.class public final synthetic LY/S;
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

    iput p1, p0, LY/S;->d:I

    iput-object p2, p0, LY/S;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LY/S;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, LY/S;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll2/e;

    iget-object v0, p0, Ll2/e;->b:Lk2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lk2/d;->b()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll2/e;->b()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/app/Activity;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v3, "addWindowLayoutInfoListener"

    invoke-virtual {p0, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "removeWindowLayoutInfoListener"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LY/V;

    sget-object v0, LY/m1;->a:Lb0/L;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY/k1;

    if-nez v0, :cond_3

    iget-object v0, p0, LY/V;->x:LX/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LR0/m;->k2(LR0/j;)V

    :cond_2
    iput-object v1, p0, LY/V;->x:LX/b;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/V;->x:LX/b;

    if-nez v0, :cond_4

    new-instance v7, LY/U;

    invoke-direct {v7, p0}, LY/U;-><init>(LY/V;)V

    new-instance v8, LY/T;

    invoke-direct {v8, v2, p0}, LY/T;-><init>(ILjava/lang/Object;)V

    iget-object v4, p0, LY/V;->t:LA/k;

    iget-boolean v5, p0, LY/V;->u:Z

    iget v6, p0, LY/V;->v:F

    sget-object v0, LX/i;->a:Lu/j0;

    new-instance v3, LX/b;

    invoke-direct/range {v3 .. v8}, LX/j;-><init>(LA/k;ZFLY/U;LY/T;)V

    invoke-virtual {p0, v3}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v3, p0, LY/V;->x:LX/b;

    :cond_4
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
