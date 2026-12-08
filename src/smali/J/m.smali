.class public final synthetic LJ/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LU/d0;

.field public final synthetic k:Ln0/f;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LU/d0;Ln0/f;II)V
    .locals 0

    iput p4, p0, LJ/m;->i:I

    iput-object p1, p0, LJ/m;->j:LU/d0;

    iput-object p2, p0, LJ/m;->k:Ln0/f;

    iput p3, p0, LJ/m;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/m;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LJ/m;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LJ/m;->j:LU/d0;

    iget-object p0, p0, LJ/m;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LJ/S;->c(LU/d0;Ln0/f;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget p2, p0, LJ/m;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LJ/m;->j:LU/d0;

    iget-object p0, p0, LJ/m;->k:Ln0/f;

    invoke-static {v0, p0, p1, p2}, LJ/S;->b(LU/d0;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
