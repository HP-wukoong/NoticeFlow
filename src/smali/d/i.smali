.class public final Ld/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:Le/c;

.field public final synthetic b:Ld/m;


# direct methods
.method public constructor <init>(Le/c;Ld/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/i;->a:Le/c;

    iput-object p2, p0, Ld/i;->b:Ld/m;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Ld/i;->a:Le/c;

    iget-object v1, v0, Le/c;->a:LY1/c;

    iget-object p0, p0, Ld/i;->b:Ld/m;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ld/m;->b:Le/a;

    invoke-virtual {p0}, LY1/e;->e()V

    return-void

    :cond_0
    iget-object v0, v0, Le/c;->b:Lc/E;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld/m;->a:Le/b;

    invoke-virtual {p0}, Lc/B;->remove()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unreachable"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
