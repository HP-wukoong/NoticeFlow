.class public final LZ2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY2/b;


# instance fields
.field public final a:LY2/b;

.field public final b:LY2/b;

.field public final c:Z


# direct methods
.method public constructor <init>(LY2/b;LY2/b;)V
    .locals 1

    const-string v0, "backdrop2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/a;->a:LY2/b;

    iput-object p2, p0, LZ2/a;->b:LY2/b;

    invoke-interface {p1}, LY2/b;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2}, LY2/b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, LZ2/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, LZ2/a;->c:Z

    return p0
.end method

.method public final b(LC0/e;Lp1/c;LQ0/u;LE3/c;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ2/a;->a:LY2/b;

    invoke-interface {v0, p1, p2, p3, p4}, LY2/b;->b(LC0/e;Lp1/c;LQ0/u;LE3/c;)V

    iget-object p0, p0, LZ2/a;->b:LY2/b;

    invoke-interface {p0, p1, p2, p3, p4}, LY2/b;->b(LC0/e;Lp1/c;LQ0/u;LE3/c;)V

    return-void
.end method
