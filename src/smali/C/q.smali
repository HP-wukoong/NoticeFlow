.class public final synthetic LC/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF/K;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, LC/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/q;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/q;->g:Ljava/lang/Object;

    iput p3, p0, LC/q;->e:I

    iput-object p4, p0, LC/q;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls0/h;Ls0/d;Lm0/h;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/q;->f:Ljava/lang/Object;

    iput-object p2, p0, LC/q;->g:Ljava/lang/Object;

    iput-object p3, p0, LC/q;->h:Ljava/lang/Object;

    iput p4, p0, LC/q;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/q;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF/K;

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-object v2, p0, LC/q;->g:Ljava/lang/Object;

    iget v3, p0, LC/q;->e:I

    iget-object v4, p0, LC/q;->h:Ljava/lang/Object;

    invoke-static/range {v1 .. v6}, LF/J;->a(LF/K;Ljava/lang/Object;ILjava/lang/Object;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/q;->f:Ljava/lang/Object;

    check-cast v0, Ls0/h;

    iget-object v1, p0, LC/q;->g:Ljava/lang/Object;

    check-cast v1, Ls0/d;

    iget-object v2, p0, LC/q;->h:Ljava/lang/Object;

    check-cast v2, Lm0/h;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LC/q;->e:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LU3/i;->b(I)I

    move-result p0

    invoke-static {v0, v1, v2, p1, p0}, LC/s;->a(Ls0/h;Ls0/d;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
