.class public final synthetic LG1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:LG1/h;

.field public final synthetic e:LG1/i;


# direct methods
.method public synthetic constructor <init>(LG1/h;LG1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/g;->d:LG1/h;

    iput-object p2, p0, LG1/g;->e:LG1/i;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    iget-object p1, p0, LG1/g;->d:LG1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LG1/g;->e:LG1/i;

    invoke-virtual {p1, p0}, LG1/h;->a(LG1/i;)V

    :cond_0
    return-void
.end method
