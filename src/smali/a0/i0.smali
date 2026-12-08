.class public final synthetic La0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt0/q;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Z

.field public final synthetic m:LA0/Y;

.field public final synthetic n:La0/h0;

.field public final synthetic o:LE3/e;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LE3/a;Lt0/q;ZLa0/h0;LA0/Y;LE3/e;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La0/i0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i0;->k:LE3/a;

    iput-object p2, p0, La0/i0;->j:Lt0/q;

    iput-boolean p3, p0, La0/i0;->l:Z

    iput-object p4, p0, La0/i0;->n:La0/h0;

    iput-object p5, p0, La0/i0;->m:LA0/Y;

    iput-object p6, p0, La0/i0;->o:LE3/e;

    iput p7, p0, La0/i0;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;LE3/a;ZLA0/Y;La0/h0;LE3/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La0/i0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/i0;->j:Lt0/q;

    iput-object p2, p0, La0/i0;->k:LE3/a;

    iput-boolean p3, p0, La0/i0;->l:Z

    iput-object p4, p0, La0/i0;->m:LA0/Y;

    iput-object p5, p0, La0/i0;->n:La0/h0;

    iput-object p6, p0, La0/i0;->o:LE3/e;

    iput p7, p0, La0/i0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La0/i0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/i0;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v1

    iget-object v2, p0, La0/i0;->m:LA0/Y;

    iget-object v3, p0, La0/i0;->k:LE3/a;

    iget-object v4, p0, La0/i0;->o:LE3/e;

    iget-object v5, p0, La0/i0;->n:La0/h0;

    iget-object v7, p0, La0/i0;->j:Lt0/q;

    iget-boolean v8, p0, La0/i0;->l:Z

    invoke-static/range {v1 .. v8}, La0/i1;->e(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/i0;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v0

    iget-object v1, p0, La0/i0;->m:LA0/Y;

    iget-object v2, p0, La0/i0;->k:LE3/a;

    iget-object v3, p0, La0/i0;->o:LE3/e;

    iget-object v4, p0, La0/i0;->n:La0/h0;

    iget-object v6, p0, La0/i0;->j:Lt0/q;

    iget-boolean v7, p0, La0/i0;->l:Z

    invoke-static/range {v0 .. v7}, La0/i1;->d(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
