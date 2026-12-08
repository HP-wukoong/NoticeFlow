.class public final LS0/q$j;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lx0/f;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0

    iput-object p1, p0, LS0/q$j;->e:LS0/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lx0/f;

    iget p1, p1, Lx0/f;->a:I

    iget-object p0, p0, LS0/q$j;->e:LS0/q;

    invoke-virtual {p0}, LS0/q;->getFocusOwner()Lx0/q;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lx0/q;->a(IZ)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
