.class public final LH/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Lv/W;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:LE3/a;


# direct methods
.method public constructor <init>(Lv/W;ZZLE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/b;->i:Lv/W;

    iput-boolean p2, p0, LH/b;->j:Z

    iput-boolean p3, p0, LH/b;->k:Z

    iput-object p4, p0, LH/b;->l:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ld0/G;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Ld0/G;->X(I)V

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne p1, p3, :cond_0

    new-instance p1, Lz/i;

    invoke-direct {p1}, Lz/i;-><init>()V

    invoke-virtual {p2, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Lz/i;

    sget-object p1, Lt0/n;->a:Lt0/n;

    iget-object p3, p0, LH/b;->i:Lv/W;

    invoke-static {p1, v2, p3}, Lv/S;->a(Lt0/q;Lz/i;Lv/W;)Lt0/q;

    move-result-object p1

    new-instance v0, LH/a;

    iget-boolean v4, p0, LH/b;->k:Z

    iget-object v5, p0, LH/b;->l:LE3/a;

    iget-boolean v1, p0, LH/b;->j:Z

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LH/a;-><init>(ZLz/i;La0/k1;ZLE3/a;)V

    invoke-interface {p1, v0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld0/G;->q(Z)V

    return-object p0
.end method
