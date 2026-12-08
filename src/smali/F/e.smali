.class public final synthetic LF/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF/g;LF/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/e;->e:Ljava/lang/Object;

    iput-object p2, p0, LF/e;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk3/D;LE3/a;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, LF/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/e;->e:Ljava/lang/Object;

    iput-object p2, p0, LF/e;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF/e;->e:Ljava/lang/Object;

    check-cast v0, Lk3/D;

    iget-object p0, p0, LF/e;->f:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lc3/F;->c(Lk3/D;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LF/e;->e:Ljava/lang/Object;

    check-cast v0, LF/g;

    iget-object p0, p0, LF/e;->f:Ljava/lang/Object;

    check-cast p0, LF/h;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, LF/g;->b(LF/h;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
