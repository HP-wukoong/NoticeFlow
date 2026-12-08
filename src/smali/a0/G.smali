.class public final synthetic La0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLw/c;Lt0/q;LE3/f;LE3/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, La0/G;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/G;->m:Ljava/lang/Object;

    iput-boolean p2, p0, La0/G;->k:Z

    iput-object p3, p0, La0/G;->n:Ljava/lang/Object;

    iput-object p4, p0, La0/G;->j:Ljava/lang/Object;

    iput-object p5, p0, La0/G;->o:Ljava/lang/Object;

    iput-object p6, p0, La0/G;->p:Ljava/lang/Object;

    iput p7, p0, La0/G;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ls1/A;La0/t2;LO3/y;ZLd0/b0;Ln0/f;I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, La0/G;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/G;->m:Ljava/lang/Object;

    iput-object p2, p0, La0/G;->j:Ljava/lang/Object;

    iput-object p3, p0, La0/G;->n:Ljava/lang/Object;

    iput-boolean p4, p0, La0/G;->k:Z

    iput-object p5, p0, La0/G;->o:Ljava/lang/Object;

    iput-object p6, p0, La0/G;->p:Ljava/lang/Object;

    iput p7, p0, La0/G;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ls1/A;Ln0/f;La0/t2;Lt0/q;ZLn0/f;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, La0/G;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/G;->m:Ljava/lang/Object;

    iput-object p2, p0, La0/G;->n:Ljava/lang/Object;

    iput-object p3, p0, La0/G;->o:Ljava/lang/Object;

    iput-object p4, p0, La0/G;->j:Ljava/lang/Object;

    iput-boolean p5, p0, La0/G;->k:Z

    iput-object p6, p0, La0/G;->p:Ljava/lang/Object;

    iput p7, p0, La0/G;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;La0/U1;ZLz/i;Ln0/f;Ln0/f;I)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, La0/G;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/G;->j:Ljava/lang/Object;

    iput-object p2, p0, La0/G;->m:Ljava/lang/Object;

    iput-boolean p3, p0, La0/G;->k:Z

    iput-object p4, p0, La0/G;->n:Ljava/lang/Object;

    iput-object p5, p0, La0/G;->o:Ljava/lang/Object;

    iput-object p6, p0, La0/G;->p:Ljava/lang/Object;

    iput p7, p0, La0/G;->l:I

    return-void
.end method

.method public synthetic constructor <init>(ZLc1/a;Lt0/q;La0/C;LC0/i;LC0/i;I)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    iput v0, p0, La0/G;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/G;->k:Z

    iput-object p2, p0, La0/G;->m:Ljava/lang/Object;

    iput-object p3, p0, La0/G;->j:Ljava/lang/Object;

    iput-object p4, p0, La0/G;->n:Ljava/lang/Object;

    iput-object p5, p0, La0/G;->o:Ljava/lang/Object;

    iput-object p6, p0, La0/G;->p:Ljava/lang/Object;

    iput p7, p0, La0/G;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La0/G;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/G;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, La0/G;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lw/c;

    iget-object v0, p0, La0/G;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt0/q;

    iget-object v0, p0, La0/G;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LE3/f;

    iget-object v0, p0, La0/G;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LE3/a;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/G;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-boolean v2, p0, La0/G;->k:Z

    invoke-static/range {v1 .. v8}, Lw/f;->c(Ljava/lang/String;ZLw/c;Lt0/q;LE3/f;LE3/a;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/G;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls1/A;

    iget-object v0, p0, La0/G;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/t2;

    iget-object v0, p0, La0/G;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LO3/y;

    iget-object v0, p0, La0/G;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ld0/b0;

    iget-object v0, p0, La0/G;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln0/f;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/G;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-boolean v4, p0, La0/G;->k:Z

    invoke-static/range {v1 .. v8}, Lb0/j;->c(Ls1/A;La0/t2;LO3/y;ZLd0/b0;Ln0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, La0/G;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls1/A;

    iget-object v0, p0, La0/G;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln0/f;

    iget-object v0, p0, La0/G;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/t2;

    iget-object v0, p0, La0/G;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt0/q;

    iget-object v0, p0, La0/G;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln0/f;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/G;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-boolean v5, p0, La0/G;->k:Z

    invoke-static/range {v1 .. v8}, La0/p2;->b(Ls1/A;Ln0/f;La0/t2;Lt0/q;ZLn0/f;Ld0/k;I)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, La0/G;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt0/q;

    iget-object v0, p0, La0/G;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/U1;

    iget-object v0, p0, La0/G;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lz/i;

    iget-object v0, p0, La0/G;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln0/f;

    iget-object v0, p0, La0/G;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln0/f;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/G;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-boolean v3, p0, La0/G;->k:Z

    invoke-static/range {v1 .. v8}, La0/S1;->d(Lt0/q;La0/U1;ZLz/i;Ln0/f;Ln0/f;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, La0/G;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc1/a;

    iget-object v0, p0, La0/G;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lt0/q;

    iget-object v0, p0, La0/G;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La0/C;

    iget-object v0, p0, La0/G;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LC0/i;

    iget-object v0, p0, La0/G;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LC0/i;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/G;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-boolean v1, p0, La0/G;->k:Z

    invoke-static/range {v1 .. v8}, La0/H;->b(ZLc1/a;Lt0/q;La0/C;LC0/i;LC0/i;Ld0/k;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
