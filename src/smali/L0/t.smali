.class public final LL0/t;
.super LL0/h;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(LL0/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LL0/h;-><init>(LL0/u;LR0/q;)V

    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object p1, p0, LL0/t;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL0/t;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final k2(LL0/u;)V
    .locals 1

    sget-object v0, LS0/z0;->v:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/v;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LL0/v;->a(LL0/u;)V

    :cond_0
    return-void
.end method

.method public final m2(I)Z
    .locals 0

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
