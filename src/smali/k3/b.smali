.class public final synthetic Lk3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lq3/c;


# direct methods
.method public synthetic constructor <init>(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lk3/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b;->m:Ljava/lang/Object;

    iput-object p2, p0, Lk3/b;->j:Ljava/lang/String;

    iput-object p3, p0, Lk3/b;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lk3/b;->l:Z

    iput-object p5, p0, Lk3/b;->n:Lq3/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLE3/c;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lk3/b;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/b;->j:Ljava/lang/String;

    iput-object p2, p0, Lk3/b;->k:Ljava/lang/String;

    iput-object p3, p0, Lk3/b;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lk3/b;->l:Z

    iput-object p5, p0, Lk3/b;->n:Lq3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lk3/b;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/b;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lp3/r;

    iget-object v0, p0, Lk3/b;->n:Lq3/c;

    move-object v5, v0

    check-cast v5, LE3/c;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v1, p0, Lk3/b;->j:Ljava/lang/String;

    iget-object v2, p0, Lk3/b;->k:Ljava/lang/String;

    iget-boolean v4, p0, Lk3/b;->l:Z

    invoke-static/range {v1 .. v7}, Lm3/e;->g(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLE3/c;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk3/b;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF0/f;

    iget-object v0, p0, Lk3/b;->n:Lq3/c;

    move-object v5, v0

    check-cast v5, LE3/a;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v7

    iget-object v2, p0, Lk3/b;->j:Ljava/lang/String;

    iget-object v3, p0, Lk3/b;->k:Ljava/lang/String;

    iget-boolean v4, p0, Lk3/b;->l:Z

    invoke-static/range {v1 .. v7}, Lk/a;->g(LF0/f;Ljava/lang/String;Ljava/lang/String;ZLE3/a;Ld0/k;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
