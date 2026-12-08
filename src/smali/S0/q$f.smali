.class public final LS0/q$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/q;

.field public final synthetic f:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(LS0/q;Landroid/view/KeyEvent;)V
    .locals 0

    iput-object p1, p0, LS0/q$f;->e:LS0/q;

    iput-object p2, p0, LS0/q$f;->f:Landroid/view/KeyEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS0/q$f;->e:LS0/q;

    iget-object p0, p0, LS0/q$f;->f:Landroid/view/KeyEvent;

    invoke-static {v0, p0}, LS0/q;->M(LS0/q;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
