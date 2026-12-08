.class public final synthetic LB/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ln0/f;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILE/N;Ln0/f;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LB/u;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/u;->m:Ljava/lang/Object;

    iput p2, p0, LB/u;->j:I

    iput-object p3, p0, LB/u;->n:Ljava/lang/Object;

    iput-object p4, p0, LB/u;->k:Ln0/f;

    iput p5, p0, LB/u;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;Lt0/d;Ln0/f;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LB/u;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/u;->m:Ljava/lang/Object;

    iput-object p2, p0, LB/u;->n:Ljava/lang/Object;

    iput-object p3, p0, LB/u;->k:Ln0/f;

    iput p4, p0, LB/u;->j:I

    iput p5, p0, LB/u;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LB/u;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/u;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE/N;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LB/u;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-object v1, p0, LB/u;->m:Ljava/lang/Object;

    iget v2, p0, LB/u;->j:I

    iget-object v4, p0, LB/u;->k:Ln0/f;

    invoke-static/range {v1 .. v6}, LE/q;->b(Ljava/lang/Object;ILE/N;Ln0/f;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LB/u;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt0/q;

    iget-object v0, p0, LB/u;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt0/d;

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LB/u;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget-object v3, p0, LB/u;->k:Ln0/f;

    iget v6, p0, LB/u;->l:I

    invoke-static/range {v1 .. v6}, LB/d;->a(Lt0/q;Lt0/d;Ln0/f;Ld0/k;II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
