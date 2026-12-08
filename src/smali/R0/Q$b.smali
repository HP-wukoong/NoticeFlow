.class public final LR0/Q$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/Q;-><init>(LR0/J;)V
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
.field public final synthetic e:LR0/Q;


# direct methods
.method public constructor <init>(LR0/Q;)V
    .locals 0

    iput-object p1, p0, LR0/Q$b;->e:LR0/Q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LR0/Q$b;->e:LR0/Q;

    iget-object v0, p0, LR0/Q;->i:LR0/J;

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    iget-wide v1, p0, LR0/Q;->F:J

    invoke-interface {v0, v1, v2}, LP0/U;->i(J)LP0/r0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
