.class public final synthetic Lc3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lk3/D;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:LP3/C;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lq0/p;

.field public final synthetic i:Lq0/p;


# direct methods
.method public synthetic constructor <init>(Lk3/D;Landroid/content/Context;LP3/C;Lb0/C0;Lq0/p;Lq0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/w;->d:Lk3/D;

    iput-object p2, p0, Lc3/w;->e:Landroid/content/Context;

    iput-object p3, p0, Lc3/w;->f:LP3/C;

    iput-object p4, p0, Lc3/w;->g:Lb0/C0;

    iput-object p5, p0, Lc3/w;->h:Lq0/p;

    iput-object p6, p0, Lc3/w;->i:Lq0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lt/G;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lc3/w;->d:Lk3/D;

    invoke-interface {p2, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez p1, :cond_0

    if-ne p3, v0, :cond_1

    :cond_0
    new-instance p3, Lc3/z;

    iget-object p1, p0, Lc3/w;->g:Lb0/C0;

    invoke-direct {p3, v2, p1}, Lc3/z;-><init>(Lk3/D;Lb0/C0;)V

    invoke-interface {p2, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, LE3/a;

    iget-object v1, p0, Lc3/w;->e:Landroid/content/Context;

    invoke-interface {p2, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v2}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    iget-object v4, p0, Lc3/w;->f:LP3/C;

    invoke-interface {p2, v4}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_2

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v0, Lc3/A;

    iget-object v3, p0, Lc3/w;->h:Lq0/p;

    iget-object v5, p0, Lc3/w;->i:Lq0/p;

    invoke-direct/range {v0 .. v5}, Lc3/A;-><init>(Landroid/content/Context;Lk3/D;Lq0/p;LP3/C;Lq0/p;)V

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_3
    check-cast v3, LE3/a;

    const/4 p0, 0x0

    invoke-static {v2, p3, v3, p2, p0}, Lc3/F;->a(Lk3/D;LE3/a;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
