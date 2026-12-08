.class public final LU1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU1/e;->b(Landroidx/lifecycle/p;LU1/f;LE3/l;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/p;

.field public final synthetic b:LU1/d;

.field public final synthetic c:Lkotlin/jvm/internal/z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;LU1/d;Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/e$a;->a:Landroidx/lifecycle/p;

    iput-object p2, p0, LU1/e$a;->b:LU1/d;

    iput-object p3, p0, LU1/e$a;->c:Lkotlin/jvm/internal/z;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LU1/e$a;->a:Landroidx/lifecycle/p;

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    iget-object v1, p0, LU1/e$a;->b:LU1/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    iget-object p0, p0, LU1/e$a;->c:Lkotlin/jvm/internal/z;

    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, LU1/g;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LU1/g;->a()V

    :cond_0
    return-void
.end method
