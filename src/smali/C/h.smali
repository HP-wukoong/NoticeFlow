.class public final synthetic LC/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC/h;->d:I

    iput-object p3, p0, LC/h;->f:Ljava/lang/Object;

    iput p1, p0, LC/h;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/h;->f:Ljava/lang/Object;

    check-cast v0, LE3/a;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LC/h;->e:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->B1(LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/h;->f:Ljava/lang/Object;

    check-cast v0, Ls0/h;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LC/h;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LU3/i;->b(I)I

    move-result p0

    invoke-static {v0, p1, p0}, LC/j;->a(Ls0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
