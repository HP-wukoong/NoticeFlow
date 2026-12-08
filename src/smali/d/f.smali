.class public final synthetic Ld/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Le/c;

.field public final synthetic e:Ld/m;


# direct methods
.method public synthetic constructor <init>(Le/c;Ld/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/f;->d:Le/c;

    iput-object p2, p0, Ld/f;->e:Ld/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb0/K;

    iget-object p1, p0, Ld/f;->d:Le/c;

    iget-object v0, p1, Le/c;->a:LY1/c;

    iget-object p0, p0, Ld/f;->e:Ld/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld/m;->b:Le/a;

    invoke-static {v0, v1}, LY1/c;->a(LY1/c;LY1/e;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Le/c;->b:Lc/E;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ld/m;->a:Le/b;

    const-string v2, "onBackPressedCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lc/C;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lc/C;-><init>(Landroidx/lifecycle/p;Lc/B;)V

    invoke-virtual {v1, v2}, Lc/B;->createNavigationEventHandler$activity(LY1/g;)Lc/B$a;

    move-result-object v1

    iget-object v0, v0, Lc/E;->b:LY1/c;

    invoke-static {v0, v1}, LY1/c;->a(LY1/c;LY1/e;)V

    :goto_0
    new-instance v0, Ld/i;

    invoke-direct {v0, p1, p0}, Ld/i;-><init>(Le/c;Ld/m;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
