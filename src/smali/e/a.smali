.class public final Le/a;
.super Lh2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ld/g;


# direct methods
.method public constructor <init>(Ld/g;Ld/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/a;->d:Ld/g;

    iput-object p2, p0, Lh2/e;->a:LX/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh2/e;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Le/a;->d:Ld/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Le/a;->d:Ld/g;

    iget-object p0, p0, Ld/g;->c:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lh2/b;)V
    .locals 0

    return-void
.end method

.method public final d(Lh2/b;)V
    .locals 1

    const-string v0, "navigationEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/a;->d:Ld/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
