.class public final Lb0/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/H0$a;
    }
.end annotation


# instance fields
.field public final a:Lm0/a;

.field public final b:Lm0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/b<",
            "Lb0/H0$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LQ/d;


# direct methods
.method public constructor <init>(LX2/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lb0/H0;->a:Lm0/a;

    new-instance v0, Lm0/b;

    invoke-direct {v0}, Lm0/b;-><init>()V

    iput-object v0, p0, Lb0/H0;->b:Lm0/b;

    new-instance v0, LQ/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LQ/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lb0/H0;->c:LQ/d;

    return-void
.end method
