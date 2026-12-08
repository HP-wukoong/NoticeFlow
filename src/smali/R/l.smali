.class public final synthetic LR/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/H;

.field public final synthetic e:LR/m$a;


# direct methods
.method public synthetic constructor <init>(LL/H;LR/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/l;->d:LL/H;

    iput-object p2, p0, LR/l;->e:LR/m$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR0/K0;

    instance-of v0, p1, LR/a;

    if-eqz v0, :cond_0

    check-cast p1, LR/a;

    iget-object p1, p1, LR/a;->r:LR/c;

    iget-object p0, p0, LR/l;->d:LL/H;

    invoke-virtual {p0, p1}, LL/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of p1, p1, LR/e;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iget-object p0, p0, LR/l;->e:LR/m$a;

    invoke-virtual {p0, p1}, LR/m$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
