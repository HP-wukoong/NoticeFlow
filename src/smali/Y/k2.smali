.class public final synthetic LY/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lp3/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lp3/f;II)V
    .locals 0

    iput p4, p0, LY/k2;->d:I

    iput-object p1, p0, LY/k2;->f:Ljava/lang/Object;

    iput-object p2, p0, LY/k2;->g:Lp3/f;

    iput p3, p0, LY/k2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY/k2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY/k2;->f:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v1, p0, LY/k2;->g:Lp3/f;

    check-cast v1, LE3/l;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LY/k2;->e:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->a3(LE3/a;LE3/l;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LY/k2;->f:Ljava/lang/Object;

    check-cast v0, Lc1/K0;

    iget-object v1, p0, LY/k2;->g:Lp3/f;

    check-cast v1, Lm0/h;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LY/k2;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LU3/i;->b(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, LY/l2;->a(Lc1/K0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
