.class public final Le/a;
.super LY1/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LY1/e<",
        "LY1/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld/m;


# direct methods
.method public constructor <init>(Ld/m;Ld/e;)V
    .locals 0

    iput-object p1, p0, Le/a;->f:Ld/m;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, LY1/e;-><init>(LY1/g;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Le/a;->f:Ld/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Le/a;->f:Ld/m;

    invoke-virtual {p0}, Ld/m;->a()V

    return-void
.end method

.method public final c(LY1/b;)V
    .locals 0

    return-void
.end method

.method public final d(LY1/b;)V
    .locals 1

    const-string v0, "navigationEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/a;->f:Ld/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
