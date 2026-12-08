.class public final Lc3/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/f;->a(ZZLb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/p;

.field public final synthetic b:Lc3/e;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Lc3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/f$d;->a:Landroidx/lifecycle/p;

    iput-object p2, p0, Lc3/f$d;->b:Lc3/e;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lc3/f$d;->a:Landroidx/lifecycle/p;

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    iget-object p0, p0, Lc3/f$d;->b:Lc3/e;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    return-void
.end method
