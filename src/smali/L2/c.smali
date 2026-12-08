.class public final synthetic LL2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL2/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LL2/c;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu/q;

    new-instance p0, Ly0/c;

    iget v0, p1, Lu/q;->a:F

    iget v1, p1, Lu/q;->b:F

    iget v2, p1, Lu/q;->c:F

    iget p1, p1, Lu/q;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Ly0/c;-><init>(FFFF)V

    return-object p0

    :pswitch_0
    check-cast p1, LZ0/J;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LZ0/G;->c(LZ0/J;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    check-cast p1, Lp3/l;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
