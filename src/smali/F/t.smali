.class public final LF/t;
.super LE/q;
.source "SourceFile"


# instance fields
.field public final b:LE/d0;


# direct methods
.method public constructor <init>(LE3/g;LE3/c;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE/d0;

    invoke-direct {v0}, LE/d0;-><init>()V

    new-instance v1, LF/o;

    invoke-direct {v1, p2, p1}, LF/o;-><init>(LE3/c;LE3/g;)V

    invoke-virtual {v0, p3, v1}, LE/d0;->a(ILE/w;)V

    iput-object v0, p0, LF/t;->b:LE/d0;

    return-void
.end method


# virtual methods
.method public final i()LE/d0;
    .locals 0

    iget-object p0, p0, LF/t;->b:LE/d0;

    return-object p0
.end method
