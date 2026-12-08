.class public final LP3/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:LP3/e0;

.field public final e:LP3/j;


# direct methods
.method public constructor <init>(LP3/e0;LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP3/C0;->d:LP3/e0;

    iput-object p2, p0, LP3/C0;->e:LP3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LP3/C0;->d:LP3/e0;

    sget-object v1, Lp3/C;->a:Lp3/C;

    iget-object p0, p0, LP3/C0;->e:LP3/j;

    invoke-virtual {p0, v0, v1}, LP3/j;->C(LP3/A;Ljava/lang/Object;)V

    return-void
.end method
