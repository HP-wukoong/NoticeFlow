.class public final LL0/h$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL0/h;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LL0/h;",
        "LR0/J0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/v;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/v;)V
    .locals 0

    iput-object p1, p0, LL0/h$a;->e:Lkotlin/jvm/internal/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/h;

    iget-boolean p1, p1, LL0/h;->t:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LL0/h$a;->e:Lkotlin/jvm/internal/v;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    sget-object p0, LR0/J0;->f:LR0/J0;

    return-object p0

    :cond_0
    sget-object p0, LR0/J0;->d:LR0/J0;

    return-object p0
.end method
