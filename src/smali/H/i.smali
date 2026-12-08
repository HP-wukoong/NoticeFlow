.class public final LH/i;
.super Lv/u;
.source "SourceFile"


# instance fields
.field public V:Z

.field public W:LE3/c;

.field public final X:LD/e;


# direct methods
.method public constructor <init>(ZLz/i;ZLa1/j;LE3/c;)V
    .locals 8

    new-instance v7, LH/h;

    const/4 v0, 0x0

    invoke-direct {v7, p5, p1, v0}, LH/h;-><init>(LE3/c;ZI)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lv/u;-><init>(Lz/i;Lv/W;ZZLjava/lang/String;La1/j;LE3/a;)V

    iput-boolean p1, v0, LH/i;->V:Z

    iput-object p5, v0, LH/i;->W:LE3/c;

    new-instance p0, LD/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v0}, LD/e;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LH/i;->X:LD/e;

    return-void
.end method


# virtual methods
.method public final q1(La1/z;)V
    .locals 3

    iget-boolean v0, p0, LH/i;->V:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc1/a;->i:Lc1/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lc1/a;->j:Lc1/a;

    :goto_0
    invoke-static {p1, v0}, La1/x;->f(La1/z;Lc1/a;)V

    sget-object v0, La1/v;->s:La1/y;

    sget-object v1, La1/x;->a:[LK3/h;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    sget-object v2, Lu0/k;->b:Lu0/d;

    invoke-interface {p1, v0, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-boolean p0, p0, LH/i;->V:Z

    new-instance v0, Lu0/f;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lu0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, La1/v;->t:La1/y;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance p0, LH/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LH/g;-><init>(La1/z;I)V

    invoke-static {p1, p0}, La1/x;->b(La1/z;LE3/c;)V

    return-void
.end method
