.class public final Lm3/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lm3/x;


# direct methods
.method public constructor <init>(Lm3/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/y$a;->d:Lm3/x;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/lifecycle/l$b;

    sget-object p2, Landroidx/lifecycle/l$b;->f:Landroidx/lifecycle/l$b;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p0, p0, Lm3/y$a;->d:Lm3/x;

    iget-object p1, p0, Lm3/x;->r:Lm3/g;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm3/g;->a()LC0/d;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, LS0/z0;->g:Lb0/N1;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/G;

    invoke-interface {p0, p2}, Lz0/G;->a(LC0/d;)V

    :cond_0
    const/4 p0, 0x0

    iget-object p1, p1, Lm3/g;->f:Lb0/Q0;

    invoke-virtual {p1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
