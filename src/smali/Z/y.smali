.class public final synthetic LZ/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lz0/d0;

.field public final synthetic e:LY/f2$a;


# direct methods
.method public synthetic constructor <init>(Lz0/d0;LY/f2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/y;->d:Lz0/d0;

    iput-object p2, p0, LZ/y;->e:LY/f2$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lw0/f;

    iget-object v0, p1, Lw0/f;->d:Lw0/a;

    invoke-interface {v0}, Lw0/a;->a()J

    move-result-wide v0

    iget-object v2, p1, Lw0/f;->d:Lw0/a;

    invoke-interface {v2}, Lw0/a;->getLayoutDirection()Lo1/n;

    move-result-object v2

    iget-object v3, p0, LZ/y;->d:Lz0/d0;

    invoke-interface {v3, v0, v1, v2, p1}, Lz0/d0;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v0

    new-instance v1, LZ/z;

    const/4 v2, 0x0

    iget-object p0, p0, LZ/y;->e:LY/f2$a;

    invoke-direct {v1, v2, v0, p0}, LZ/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lw0/e;

    invoke-direct {p0, v1}, Lw0/e;-><init>(LZ/z;)V

    invoke-virtual {p1, p0}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object p0

    return-object p0
.end method
