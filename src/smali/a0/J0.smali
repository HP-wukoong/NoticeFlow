.class public final synthetic La0/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:La0/w1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:LE3/a;

.field public final synthetic o:LO3/y;


# direct methods
.method public synthetic constructor <init>(ZLa0/w1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/a;LO3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/J0;->i:Z

    iput-object p2, p0, La0/J0;->j:La0/w1;

    iput-object p3, p0, La0/J0;->k:Ljava/lang/String;

    iput-object p4, p0, La0/J0;->l:Ljava/lang/String;

    iput-object p5, p0, La0/J0;->m:Ljava/lang/String;

    iput-object p6, p0, La0/J0;->n:LE3/a;

    iput-object p7, p0, La0/J0;->o:LO3/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La0/J0;->j:La0/w1;

    iget-object v1, v0, La0/w1;->d:Lb0/p;

    check-cast p1, La1/z;

    iget-boolean v2, p0, La0/J0;->i:Z

    if-eqz v2, :cond_1

    new-instance v2, LF/I;

    const/4 v3, 0x2

    iget-object v4, p0, La0/J0;->n:LE3/a;

    invoke-direct {v2, v4, v3}, LF/I;-><init>(LE3/a;I)V

    sget-object v3, La1/x;->a:[LK3/h;

    sget-object v3, La1/m;->v:La1/y;

    new-instance v4, La1/a;

    iget-object v5, p0, La0/J0;->k:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v3, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v2, v1, Lb0/p;->g:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/x1;

    sget-object v3, La0/x1;->k:La0/x1;

    iget-object v4, p0, La0/J0;->o:LO3/y;

    if-ne v2, v3, :cond_0

    new-instance v1, LD/n;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v4, v0, v2}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, La1/m;->t:La1/y;

    new-instance v2, La1/a;

    iget-object p0, p0, La0/J0;->l:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v0, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lb0/p;->d()Lb0/G;

    move-result-object v1

    iget-object v1, v1, Lb0/G;->a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LE/b0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0, v4}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, La1/m;->u:La1/y;

    new-instance v2, La1/a;

    iget-object p0, p0, La0/J0;->m:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v0, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
