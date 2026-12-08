.class public final LE/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:LE/Q;


# direct methods
.method public constructor <init>(LE/Q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/O;->c:LE/Q;

    iput p2, p0, LE/O;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LE/O;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, LE/O;->c:LE/Q;

    iget-object v1, v0, LE/Q;->c:LE/h0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LE/Q;->b:LC0/b;

    new-instance v2, LE/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, LE/g0;-><init>(LE/h0;ILC0/b;LE3/c;)V

    iget-object p0, p0, LE/O;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
