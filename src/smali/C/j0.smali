.class public final synthetic LC/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LC/k0;

.field public final synthetic e:LP0/r0;


# direct methods
.method public synthetic constructor <init>(LC/k0;LP0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/j0;->d:LC/k0;

    iput-object p2, p0, LC/j0;->e:LP0/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LC/j0;->d:LC/k0;

    iget-boolean v1, v0, LC/k0;->t:Z

    iget-object p0, p0, LC/j0;->e:LP0/r0;

    if-eqz v1, :cond_0

    iget v1, v0, LC/k0;->r:F

    invoke-interface {p1, v1}, Lo1/c;->O0(F)I

    move-result v1

    iget v0, v0, LC/k0;->s:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    goto :goto_0

    :cond_0
    iget v1, v0, LC/k0;->r:F

    invoke-interface {p1, v1}, Lo1/c;->O0(F)I

    move-result v1

    iget v0, v0, LC/k0;->s:F

    invoke-interface {p1, v0}, Lo1/c;->O0(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v0, v2}, LP0/r0$a;->h(LP0/r0;IIF)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
