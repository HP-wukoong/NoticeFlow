.class public final synthetic LZ3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lt0/q;

.field public final synthetic m:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LE0/b;Ljava/lang/String;Lt0/q;JII)V
    .locals 0

    .line 1
    iput p7, p0, LZ3/c;->i:I

    iput-object p1, p0, LZ3/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LZ3/c;->k:Ljava/lang/String;

    iput-object p3, p0, LZ3/c;->l:Lt0/q;

    iput-wide p4, p0, LZ3/c;->m:J

    iput p6, p0, LZ3/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;Ljava/lang/String;JLE3/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LZ3/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ3/c;->l:Lt0/q;

    iput-object p2, p0, LZ3/c;->k:Ljava/lang/String;

    iput-wide p3, p0, LZ3/c;->m:J

    iput-object p5, p0, LZ3/c;->j:Ljava/lang/Object;

    iput p6, p0, LZ3/c;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LZ3/c;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ3/c;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LE3/a;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ3/c;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v1, p0, LZ3/c;->l:Lt0/q;

    iget-object v2, p0, LZ3/c;->k:Ljava/lang/String;

    iget-wide v3, p0, LZ3/c;->m:J

    invoke-static/range {v1 .. v7}, Lk/a;->f(Lt0/q;Ljava/lang/String;JLE3/a;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ3/c;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE0/b;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ3/c;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v2, p0, LZ3/c;->k:Ljava/lang/String;

    iget-object v3, p0, LZ3/c;->l:Lt0/q;

    iget-wide v4, p0, LZ3/c;->m:J

    invoke-static/range {v1 .. v7}, La0/k0;->a(LE0/b;Ljava/lang/String;Lt0/q;JLd0/k;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LZ3/c;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE0/b;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ3/c;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v2, p0, LZ3/c;->k:Ljava/lang/String;

    iget-object v3, p0, LZ3/c;->l:Lt0/q;

    iget-wide v4, p0, LZ3/c;->m:J

    invoke-static/range {v1 .. v7}, LZ3/d;->a(LE0/b;Ljava/lang/String;Lt0/q;JLd0/k;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
