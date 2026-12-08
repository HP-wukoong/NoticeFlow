.class public abstract Lu3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lu3/g$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lu3/g$b<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lp3/d;
.end annotation


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lu3/g$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:Lu3/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/g$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3/g$b;LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "TB;>;",
            "LE3/l<",
            "-",
            "Lu3/g$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu3/b;->d:LE3/l;

    instance-of p2, p1, Lu3/b;

    if-eqz p2, :cond_0

    check-cast p1, Lu3/b;

    iget-object p1, p1, Lu3/b;->e:Lu3/g$b;

    :cond_0
    iput-object p1, p0, Lu3/b;->e:Lu3/g$b;

    return-void
.end method
