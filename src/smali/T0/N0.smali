.class public final LT0/N0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:LT0/b;

.field public final synthetic k:LA0/d;

.field public final synthetic l:LB/c;


# direct methods
.method public constructor <init>(LT0/b;LA0/d;LB/c;)V
    .locals 0

    iput-object p1, p0, LT0/N0;->j:LT0/b;

    iput-object p2, p0, LT0/N0;->k:LA0/d;

    iput-object p3, p0, LT0/N0;->l:LB/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LT0/N0;->k:LA0/d;

    iget-object v1, p0, LT0/N0;->j:LT0/b;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-string v0, "listener"

    iget-object p0, p0, LT0/N0;->l:LB/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LU/P;->o(Landroid/view/View;)LU1/a;

    move-result-object v0

    iget-object v0, v0, LU1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
