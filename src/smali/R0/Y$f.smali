.class public final LR0/Y$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/Y;-><init>(LR0/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/Y;


# direct methods
.method public constructor <init>(LR0/Y;)V
    .locals 0

    iput-object p1, p0, LR0/Y$f;->e:LR0/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/Y$f;->e:LR0/Y;

    iget-object p0, p0, LR0/Y;->v:LR0/Y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR0/Y;->I1()V

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
