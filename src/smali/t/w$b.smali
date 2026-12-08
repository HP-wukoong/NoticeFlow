.class public final Lt/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic d:Lb0/X0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/X0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Lt/M;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb0/C0;


# direct methods
.method public constructor <init>(Lb0/X0;Lu/c0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/w$b;->d:Lb0/X0;

    iput-object p2, p0, Lt/w$b;->e:Lu/c0;

    iput-object p3, p0, Lt/w$b;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt/w$b;->f:Lb0/C0;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/p;

    iget-object p2, p0, Lt/w$b;->e:Lu/c0;

    iget-object v0, p2, Lu/c0;->a:Lu/H;

    iget-object v0, v0, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p2, p2, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {p2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lt/w$b;->d:Lb0/X0;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
