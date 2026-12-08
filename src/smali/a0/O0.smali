.class public final synthetic La0/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:LE3/a;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/a;JLa0/M0;Lt/c;Ln0/f;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La0/O0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/O0;->k:LE3/a;

    iput-wide p2, p0, La0/O0;->j:J

    iput-object p4, p0, La0/O0;->m:Ljava/lang/Object;

    iput-object p5, p0, La0/O0;->n:Ljava/lang/Object;

    iput-object p6, p0, La0/O0;->o:Ljava/lang/Object;

    iput p7, p0, La0/O0;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;Ljava/lang/String;Lo3/l;JLE3/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La0/O0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/O0;->m:Ljava/lang/Object;

    iput-object p2, p0, La0/O0;->n:Ljava/lang/Object;

    iput-object p3, p0, La0/O0;->o:Ljava/lang/Object;

    iput-wide p4, p0, La0/O0;->j:J

    iput-object p6, p0, La0/O0;->k:LE3/a;

    iput p7, p0, La0/O0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La0/O0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/O0;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lt0/q;

    iget-object v0, p0, La0/O0;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, La0/O0;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo3/l;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La0/O0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-wide v4, p0, La0/O0;->j:J

    iget-object v6, p0, La0/O0;->k:LE3/a;

    invoke-static/range {v1 .. v8}, Lk/a;->d(Lt0/q;Ljava/lang/String;Lo3/l;JLE3/a;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La0/O0;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La0/M0;

    iget-object v0, p0, La0/O0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt/c;

    iget-object v0, p0, La0/O0;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln0/f;

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/O0;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v1, p0, La0/O0;->k:LE3/a;

    iget-wide v2, p0, La0/O0;->j:J

    invoke-static/range {v1 .. v8}, La0/i1;->f(LE3/a;JLa0/M0;Lt/c;Ln0/f;Ld0/k;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
