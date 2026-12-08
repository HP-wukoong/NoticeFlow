.class public final LR0/E$h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/E;-><init>(IZ)V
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
.field public final synthetic e:LR0/E;


# direct methods
.method public constructor <init>(LR0/E;)V
    .locals 0

    iput-object p1, p0, LR0/E$h;->e:LR0/E;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LR0/E$h;->e:LR0/E;

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object v0, p0, LR0/J;->p:LR0/Q;

    const/4 v1, 0x1

    iput-boolean v1, v0, LR0/Q;->D:Z

    iget-object p0, p0, LR0/J;->q:LR0/O;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, LR0/O;->x:Z

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
