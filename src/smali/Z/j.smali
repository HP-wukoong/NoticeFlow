.class public final LZ/j;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public r:LZ/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 1

    new-instance v0, LZ/i;

    invoke-direct {v0, p1}, LZ/i;-><init>(LZ0/J;)V

    sget-object p1, LZ/s;->a:LZ/s;

    invoke-static {p0, p1, v0}, LR0/L0;->b(LR0/j;Ljava/lang/Object;LE3/l;)V

    iget-object p0, p0, LZ/j;->r:LZ/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-void
.end method

.method public final c2()V
    .locals 2

    new-instance v0, LL/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL/b0;-><init>(I)V

    sget-object v1, LZ/s;->a:LZ/s;

    invoke-static {p0, v1, v0}, LR0/L0;->b(LR0/j;Ljava/lang/Object;LE3/l;)V

    return-void
.end method
