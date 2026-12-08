.class public final LJ0/h;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LJ0/g;


# instance fields
.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LJ0/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public s:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LJ0/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LJ0/h;->s:LE3/l;

    if-eqz p0, :cond_0

    new-instance v0, LJ0/c;

    invoke-direct {v0, p1}, LJ0/c;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LJ0/h;->r:LE3/l;

    if-eqz p0, :cond_0

    new-instance v0, LJ0/c;

    invoke-direct {v0, p1}, LJ0/c;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
