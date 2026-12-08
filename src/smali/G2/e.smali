.class public final LG2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d;


# instance fields
.field public final synthetic d:LP3/j;


# direct methods
.method public constructor <init>(LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/e;->d:LP3/j;

    return-void
.end method


# virtual methods
.method public final u(Landroidx/lifecycle/p;)V
    .locals 0

    iget-object p0, p0, LG2/e;->d:LP3/j;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
