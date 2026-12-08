.class public final LR0/Y$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LR0/Y;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LR0/Y$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/Y$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, LR0/Y$c;->e:LR0/Y$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR0/Y;

    iget-object p0, p1, LR0/Y;->Q:LR0/n0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR0/n0;->invalidate()V

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
