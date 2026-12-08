.class public final synthetic LF/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/E0;->d:I

    iput-object p2, p0, LF/E0;->e:Ljava/lang/Object;

    iput-object p3, p0, LF/E0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF/E0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/E0;->e:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object p0, p0, LF/E0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n2(Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/E0;->e:Ljava/lang/Object;

    check-cast v0, Lm0/h;

    iget-object p0, p0, LF/E0;->f:Ljava/lang/Object;

    check-cast p0, LF/C0;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-interface {p1, p2, v1}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
