.class public final Ls2/f$c$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "LB2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls2/f;


# direct methods
.method public constructor <init>(Ls2/f;)V
    .locals 0

    iput-object p1, p0, Ls2/f$c$a;->e:Ls2/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls2/f$c$a;->e:Ls2/f;

    iget-object p0, p0, Ls2/f;->v:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB2/g;

    return-object p0
.end method
