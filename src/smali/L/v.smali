.class public final synthetic LL/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:LE3/p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LE3/p;II)V
    .locals 0

    iput p4, p0, LL/v;->d:I

    iput-object p1, p0, LL/v;->f:Ljava/lang/Object;

    iput-object p2, p0, LL/v;->g:LE3/p;

    iput p3, p0, LL/v;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/v;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/v;->f:Ljava/lang/Object;

    check-cast v0, [Lb0/a1;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LL/v;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object p0, p0, LL/v;->g:LE3/p;

    invoke-static {v0, p0, p1, p2}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LL/v;->f:Ljava/lang/Object;

    check-cast v0, LW/C0;

    iget-object v1, p0, LL/v;->g:LE3/p;

    check-cast v1, Lm0/h;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LL/v;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LU3/i;->b(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, LL/w;->a(LW/C0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
