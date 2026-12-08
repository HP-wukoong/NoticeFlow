.class public final synthetic Lh3/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LG0/a;

.field public final synthetic e:LE3/l;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(LG0/a;LE3/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/s0;->d:LG0/a;

    iput-object p2, p0, Lh3/s0;->e:LE3/l;

    iput-boolean p3, p0, Lh3/s0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x9

    iget-object v1, p0, Lh3/s0;->d:LG0/a;

    invoke-interface {v1, v0}, LG0/a;->a(I)V

    iget-boolean v0, p0, Lh3/s0;->f:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lh3/s0;->e:LE3/l;

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
