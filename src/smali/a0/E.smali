.class public final synthetic La0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:LE3/c;

.field public final synthetic l:Lt0/q;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLE3/c;Lt0/q;ZLjava/lang/Object;II)V
    .locals 0

    iput p7, p0, La0/E;->i:I

    iput-boolean p1, p0, La0/E;->j:Z

    iput-object p2, p0, La0/E;->k:LE3/c;

    iput-object p3, p0, La0/E;->l:Lt0/q;

    iput-boolean p4, p0, La0/E;->m:Z

    iput-object p5, p0, La0/E;->o:Ljava/lang/Object;

    iput p6, p0, La0/E;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La0/E;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/E;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La0/a2;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/E;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-boolean v1, p0, La0/E;->j:Z

    iget-object v2, p0, La0/E;->k:LE3/c;

    iget-object v3, p0, La0/E;->l:Lt0/q;

    iget-boolean v4, p0, La0/E;->m:Z

    invoke-static/range {v1 .. v7}, La0/c2;->a(ZLE3/c;Lt0/q;ZLa0/a2;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/E;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La0/C;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/E;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-boolean v1, p0, La0/E;->j:Z

    iget-object v2, p0, La0/E;->k:LE3/c;

    iget-object v3, p0, La0/E;->l:Lt0/q;

    iget-boolean v4, p0, La0/E;->m:Z

    invoke-static/range {v1 .. v7}, La0/H;->a(ZLE3/c;Lt0/q;ZLa0/C;Ld0/k;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
