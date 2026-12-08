.class public final LZ/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/k;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:LZ/p;


# direct methods
.method public constructor <init>(LA/l;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LZ/q;->a:J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LZ/q;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LA/k;->c()LS3/e;

    move-result-object p1

    new-instance p2, LZ/p;

    invoke-direct {p2, p1, p0}, LZ/p;-><init>(LS3/e;LZ/q;)V

    iput-object p2, p0, LZ/q;->c:LZ/p;

    return-void
.end method


# virtual methods
.method public final c()LS3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LS3/e<",
            "LA/j;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LZ/q;->c:LZ/p;

    return-object p0
.end method
