.class public final LS0/r;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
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

.field public final synthetic f:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(LS0/q;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, LS0/r;->e:LS0/q;

    iput-object p2, p0, LS0/r;->f:Landroid/view/MotionEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS0/r;->e:LS0/q;

    iget-object p0, p0, LS0/r;->f:Landroid/view/MotionEvent;

    invoke-static {v0, p0}, LS0/q;->L(LS0/q;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
