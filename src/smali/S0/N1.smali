.class public final synthetic LS0/N1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LS0/R1;

.field public final synthetic e:Landroidx/lifecycle/l;


# direct methods
.method public synthetic constructor <init>(LS0/R1;Landroidx/lifecycle/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/N1;->d:LS0/R1;

    iput-object p2, p0, LS0/N1;->e:Landroidx/lifecycle/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LS0/N1;->d:LS0/R1;

    iget-boolean v1, v0, LS0/R1;->f:Z

    if-nez v1, :cond_0

    iget-object p0, p0, LS0/N1;->e:Landroidx/lifecycle/l;

    iput-object p0, v0, LS0/R1;->g:Landroidx/lifecycle/l;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    :cond_0
    return-void
.end method
