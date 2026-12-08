.class public final synthetic LU/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU/l;->d:I

    iput-object p2, p0, LU/l;->e:Ljava/lang/Object;

    iput-object p3, p0, LU/l;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LU/l;->d:I

    iget-object v1, p0, LU/l;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LU/l;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->l(Landroid/content/Context;Lb0/C0;F)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, LU/p;

    check-cast p1, Lc1/c;

    iget-boolean p0, v1, LU/p;->w:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v1, LU/p;->v:LL/y0;

    iget-object p0, p0, LL/y0;->e:Lh1/N;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    new-instance v3, Lh1/l;

    invoke-direct {v3}, Lh1/l;-><init>()V

    new-instance v4, Lh1/b;

    invoke-direct {v4, p1, v2}, Lh1/b;-><init>(Lc1/c;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lh1/j;

    aput-object v3, p1, v0

    aput-object v4, p1, v2

    invoke-static {p1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v1, LU/p;->v:LL/y0;

    iget-object v1, v0, LL/y0;->d:LR0/V;

    iget-object v0, v0, LL/y0;->v:LL/w0;

    invoke-virtual {v1, p1}, LR0/V;->a(Ljava/util/List;)Lh1/D;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lh1/N;->a(Lh1/D;Lh1/D;)V

    invoke-virtual {v0, p1}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    iget-object p0, v1, LU/p;->u:Lh1/D;

    iget-object v0, p0, Lh1/D;->a:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    iget-wide v3, p0, Lh1/D;->b:J

    sget p0, Lc1/J0;->c:I

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v0, v5, v3, p1}, LM3/v;->P(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LU/p;->u:Lh1/D;

    iget-wide v3, v3, Lh1/D;->b:J

    shr-long/2addr v3, p0

    long-to-int p0, v3

    iget-object p1, p1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide p0

    iget-object v1, v1, LU/p;->v:LL/y0;

    iget-object v1, v1, LL/y0;->v:LL/w0;

    new-instance v3, Lh1/D;

    const/4 v4, 0x4

    invoke-direct {v3, p0, p1, v4, v0}, Lh1/D;-><init>(JILjava/lang/String;)V

    invoke-virtual {v1, v3}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
