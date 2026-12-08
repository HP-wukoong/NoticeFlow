.class public final synthetic Lc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:Lc/E;

.field public final synthetic e:Lc/l;


# direct methods
.method public synthetic constructor <init>(Lc/l;Lc/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/d;->d:Lc/E;

    iput-object p1, p0, Lc/d;->e:Lc/l;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    iget-object v0, p0, Lc/d;->d:Lc/E;

    iget-object p0, p0, Lc/d;->e:Lc/l;

    invoke-static {v0, p0, p1, p2}, Lc/l;->f(Lc/E;Lc/l;Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    return-void
.end method
