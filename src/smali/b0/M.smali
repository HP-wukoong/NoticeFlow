.class public final synthetic Lb0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ld1/O;

.field public final synthetic l:LE3/e;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(JLd1/O;LE3/e;II)V
    .locals 0

    iput p6, p0, Lb0/M;->i:I

    iput-wide p1, p0, Lb0/M;->j:J

    iput-object p3, p0, Lb0/M;->k:Ld1/O;

    iput-object p4, p0, Lb0/M;->l:LE3/e;

    iput p5, p0, Lb0/M;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb0/M;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb0/M;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-wide v1, p0, Lb0/M;->j:J

    iget-object v3, p0, Lb0/M;->k:Ld1/O;

    iget-object v4, p0, Lb0/M;->l:LE3/e;

    invoke-static/range {v1 .. v6}, Lb0/X;->b(JLd1/O;LE3/e;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb0/M;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget-wide v0, p0, Lb0/M;->j:J

    iget-object v2, p0, Lb0/M;->k:Ld1/O;

    iget-object v3, p0, Lb0/M;->l:LE3/e;

    invoke-static/range {v0 .. v5}, Lb0/j;->b(JLd1/O;LE3/e;Ld0/k;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
