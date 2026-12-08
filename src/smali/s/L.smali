.class public final Ls/L;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LE3/a;


# direct methods
.method public constructor <init>(LE3/a;Z)V
    .locals 0

    iput-boolean p2, p0, Ls/L;->j:Z

    iput-object p1, p0, Ls/L;->k:LE3/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LA0/H;

    iget-boolean v0, p0, Ls/L;->j:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ls/L;->k:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, LA0/H;->X(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
