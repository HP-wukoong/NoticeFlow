.class public final La0/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv/f0;

.field public final b:Lt/K;

.field public c:LO3/l;


# direct methods
.method public constructor <init>(Lv/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/t2;->a:Lv/f0;

    new-instance p1, Lt/K;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lt/K;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La0/t2;->b:Lt/K;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, La0/t2;->b:Lt/K;

    iget-object p0, p0, Lt/K;->c:Ld0/k0;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, La0/t2;->b:Lt/K;

    iget-object v0, p0, Lt/K;->b:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lt/K;->c:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lv/b0;Lx3/i;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LU/V;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v0}, LU/V;-><init>(Ljava/lang/Object;Lv3/c;I)V

    new-instance v0, La0/s2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, La0/s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iget-object p0, v1, La0/t2;->a:Lv/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LT0/a1;

    invoke-direct {p1, v3, p0, v0, v4}, LT0/a1;-><init>(Lv/b0;Lv/f0;LE3/c;Lv3/c;)V

    invoke-static {p1, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
