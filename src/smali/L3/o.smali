.class public final LL3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public final synthetic d:LM3/b;


# direct methods
.method public constructor <init>(LM3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/o;->d:LM3/b;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LM3/b$a;

    iget-object p0, p0, LL3/o;->d:LM3/b;

    invoke-direct {v0, p0}, LM3/b$a;-><init>(LM3/b;)V

    return-object v0
.end method
