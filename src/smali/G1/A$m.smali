.class public LG1/A$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# static fields
.field public static final b:LG1/A;


# instance fields
.field public final a:LG1/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, LG1/A$d;

    invoke-direct {v0}, LG1/A$d;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LG1/A$c;

    invoke-direct {v0}, LG1/A$c;-><init>()V

    :goto_0
    invoke-virtual {v0}, LG1/A$e;->b()LG1/A;

    move-result-object v0

    iget-object v0, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v0}, LG1/A$m;->a()LG1/A;

    move-result-object v0

    iget-object v0, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v0}, LG1/A$m;->b()LG1/A;

    move-result-object v0

    iget-object v0, v0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v0}, LG1/A$m;->c()LG1/A;

    move-result-object v0

    sput-object v0, LG1/A$m;->b:LG1/A;

    return-void
.end method

.method public constructor <init>(LG1/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/A$m;->a:LG1/A;

    return-void
.end method


# virtual methods
.method public a()LG1/A;
    .locals 0

    iget-object p0, p0, LG1/A$m;->a:LG1/A;

    return-object p0
.end method

.method public b()LG1/A;
    .locals 0

    iget-object p0, p0, LG1/A$m;->a:LG1/A;

    return-object p0
.end method

.method public c()LG1/A;
    .locals 0

    iget-object p0, p0, LG1/A$m;->a:LG1/A;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e(LG1/A;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LG1/A$m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LG1/A$m;

    invoke-virtual {p0}, LG1/A$m;->p()Z

    move-result v1

    invoke-virtual {p1}, LG1/A$m;->p()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LG1/A$m;->o()Z

    move-result v1

    invoke-virtual {p1}, LG1/A$m;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LG1/A$m;->l()Lz1/b;

    move-result-object v1

    invoke-virtual {p1}, LG1/A$m;->l()Lz1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LG1/A$m;->j()Lz1/b;

    move-result-object v1

    invoke-virtual {p1}, LG1/A$m;->j()Lz1/b;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LG1/A$m;->f()LG1/d;

    move-result-object p0

    invoke-virtual {p1}, LG1/A$m;->f()LG1/d;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f()LG1/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(I)Lz1/b;
    .locals 0

    sget-object p0, Lz1/b;->e:Lz1/b;

    return-object p0
.end method

.method public h(I)Lz1/b;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, Lz1/b;->e:Lz1/b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unable to query the maximum insets for IME"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, LG1/A$m;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, LG1/A$m;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LG1/A$m;->l()Lz1/b;

    move-result-object v2

    invoke-virtual {p0}, LG1/A$m;->j()Lz1/b;

    move-result-object v3

    invoke-virtual {p0}, LG1/A$m;->f()LG1/d;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Lz1/b;
    .locals 0

    invoke-virtual {p0}, LG1/A$m;->l()Lz1/b;

    move-result-object p0

    return-object p0
.end method

.method public j()Lz1/b;
    .locals 0

    sget-object p0, Lz1/b;->e:Lz1/b;

    return-object p0
.end method

.method public k()Lz1/b;
    .locals 0

    invoke-virtual {p0}, LG1/A$m;->l()Lz1/b;

    move-result-object p0

    return-object p0
.end method

.method public l()Lz1/b;
    .locals 0

    sget-object p0, Lz1/b;->e:Lz1/b;

    return-object p0
.end method

.method public m()Lz1/b;
    .locals 0

    invoke-virtual {p0}, LG1/A$m;->l()Lz1/b;

    move-result-object p0

    return-object p0
.end method

.method public n(IIII)LG1/A;
    .locals 0

    sget-object p0, LG1/A$m;->b:LG1/A;

    return-object p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r([Lz1/b;)V
    .locals 0

    return-void
.end method

.method public s(Lz1/b;)V
    .locals 0

    return-void
.end method

.method public t(LG1/A;)V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 0

    return-void
.end method
