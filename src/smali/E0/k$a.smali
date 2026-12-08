.class public final LE0/k$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE0/k;-><init>(LE0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LE0/j;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LE0/k;


# direct methods
.method public constructor <init>(LE0/k;)V
    .locals 0

    iput-object p1, p0, LE0/k$a;->e:LE0/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE0/j;

    const/4 p1, 0x1

    iget-object p0, p0, LE0/k$a;->e:LE0/k;

    iput-boolean p1, p0, LE0/k;->d:Z

    iget-object p0, p0, LE0/k;->f:Lkotlin/jvm/internal/p;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
