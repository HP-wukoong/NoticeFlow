.class public final synthetic LK2/m;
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

    iput p1, p0, LK2/m;->d:I

    iput-object p2, p0, LK2/m;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LK2/m;->d:I

    iget-object p0, p0, LK2/m;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY/X1;

    check-cast p1, Ly0/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LY/X1;->b(F)V

    iget-object p0, p0, LY/X1;->n:LL/l1;

    invoke-virtual {p0}, LL/l1;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LU/p;

    check-cast p1, Lc1/c;

    iget-object v0, p0, LU/p;->v:LL/y0;

    iget-object p1, p1, Lc1/c;->e:Ljava/lang/String;

    iget-boolean p0, p0, LU/p;->w:Z

    invoke-static {v0, p1, p0}, LU/p;->m2(LL/y0;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p0, LL/q1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LL/q1;->a:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, LL/q1;->b:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_1

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result p0

    neg-float p1, p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lb0/A1;->g(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->F(Landroid/content/SharedPreferences;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
