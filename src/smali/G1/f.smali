.class public final synthetic LG1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:LG1/h;

.field public final synthetic e:Landroidx/lifecycle/l$b;

.field public final synthetic f:LG1/i;


# direct methods
.method public synthetic constructor <init>(LG1/h;Landroidx/lifecycle/l$b;LG1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/f;->d:LG1/h;

    iput-object p2, p0, LG1/f;->e:Landroidx/lifecycle/l$b;

    iput-object p3, p0, LG1/f;->f:LG1/i;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 8

    iget-object p1, p0, LG1/f;->d:LG1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LG1/h;->a:Ljava/lang/Runnable;

    iget-object v1, p1, LG1/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, Landroidx/lifecycle/l$a;->Companion:Landroidx/lifecycle/l$a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LG1/f;->e:Landroidx/lifecycle/l$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/lifecycle/l$a;->ON_RESUME:Landroidx/lifecycle/l$a;

    goto :goto_0

    :cond_1
    sget-object v3, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/lifecycle/l$a;->ON_CREATE:Landroidx/lifecycle/l$a;

    :goto_0
    iget-object p0, p0, LG1/f;->f:LG1/i;

    if-ne p2, v3, :cond_3

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    sget-object v3, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    if-ne p2, v3, :cond_4

    invoke-virtual {p1, p0}, LG1/h;->a(LG1/i;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v7, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    goto :goto_1

    :cond_5
    sget-object v4, Landroidx/lifecycle/l$a;->ON_PAUSE:Landroidx/lifecycle/l$a;

    goto :goto_1

    :cond_6
    sget-object v4, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    goto :goto_1

    :cond_7
    move-object v4, v3

    :goto_1
    if-ne p2, v4, :cond_8

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_8
    return-void
.end method
