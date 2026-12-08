.class public final LI/j;
.super Lw/J;
.source "SourceFile"


# instance fields
.field public Q:Lb1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final m2(LZ0/J;)V
    .locals 4

    iget-object v0, p0, LI/j;->Q:Lb1/a;

    sget-object v1, LZ0/G;->a:[LK3/h;

    sget-object v1, LZ0/C;->K:LZ0/I;

    sget-object v2, LZ0/G;->a:[LK3/h;

    const/16 v3, 0x1a

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object v0, LZ0/C;->s:LZ0/I;

    const/16 v1, 0x9

    aget-object v1, v2, v1

    sget-object v1, Lt0/n$a;->b:Lt0/f;

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object p0, p0, LI/j;->Q:Lb1/a;

    sget-object v0, Lb1/a;->f:Lb1/a;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    new-instance v0, Lt0/h;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lt0/h;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, LZ0/C;->t:LZ0/I;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-interface {p1, p0, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance p0, LI/i;

    invoke-direct {p0, v1, p1}, LI/i;-><init>(ILjava/lang/Object;)V

    sget-object v0, LZ0/p;->h:LZ0/I;

    new-instance v1, LZ0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    return-void
.end method
