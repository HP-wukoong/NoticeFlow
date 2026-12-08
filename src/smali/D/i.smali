.class public final LD/i;
.super LE/q;
.source "SourceFile"

# interfaces
.implements LD/v;


# instance fields
.field public final b:LE/d0;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE/d0;

    invoke-direct {v0}, LE/d0;-><init>()V

    iput-object v0, p0, LD/i;->b:LE/d0;

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i()LE/d0;
    .locals 0

    iget-object p0, p0, LD/i;->b:LE/d0;

    return-object p0
.end method
