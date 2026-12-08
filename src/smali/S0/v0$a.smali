.class public final LS0/v0$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/v0;->a(LS0/q;LE3/p;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lb0/K;",
        "Lb0/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/C0;


# direct methods
.method public constructor <init>(LS0/C0;)V
    .locals 0

    iput-object p1, p0, LS0/v0$a;->e:LS0/C0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/K;

    new-instance p1, LS0/u0;

    iget-object p0, p0, LS0/v0$a;->e:LS0/C0;

    invoke-direct {p1, p0}, LS0/u0;-><init>(LS0/C0;)V

    return-object p1
.end method
