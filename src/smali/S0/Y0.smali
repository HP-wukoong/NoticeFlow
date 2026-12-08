.class public final LS0/Y0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/X0$b;


# direct methods
.method public constructor <init>(LS0/X0$b;)V
    .locals 0

    iput-object p1, p0, LS0/Y0;->e:LS0/X0$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LS0/Y0;->e:LS0/X0$b;

    iget-object p0, p0, LS0/X0$b;->a:LE0/h;

    iget-object p0, p0, LE0/h;->a:Ljava/lang/Object;

    check-cast p0, Ln0/c;

    iget-boolean v0, p0, Ln0/c;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ln0/c;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lo0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ln0/c;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln0/c;->c:Z

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
