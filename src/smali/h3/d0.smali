.class public final synthetic Lh3/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LG0/a;

.field public final synthetic e:LE3/a;


# direct methods
.method public synthetic constructor <init>(LG0/a;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/d0;->d:LG0/a;

    iput-object p2, p0, Lh3/d0;->e:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x9

    iget-object v1, p0, Lh3/d0;->d:LG0/a;

    invoke-interface {v1, v0}, LG0/a;->a(I)V

    iget-object p0, p0, Lh3/d0;->e:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
