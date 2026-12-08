.class public final LQ3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LP3/j;

.field public final synthetic e:LQ3/f;


# direct methods
.method public constructor <init>(LP3/j;LQ3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/e;->d:LP3/j;

    iput-object p2, p0, LQ3/e;->e:LQ3/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LQ3/e;->e:LQ3/f;

    sget-object v1, Lp3/C;->a:Lp3/C;

    iget-object p0, p0, LQ3/e;->d:LP3/j;

    invoke-virtual {p0, v0, v1}, LP3/j;->C(LP3/A;Ljava/lang/Object;)V

    return-void
.end method
