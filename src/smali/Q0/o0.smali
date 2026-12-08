.class public final LQ0/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/r0;

.field public b:LQ0/L;

.field public final c:LQ0/n0;

.field public final d:LQ0/n0;

.field public final e:LQ0/n0;


# direct methods
.method public constructor <init>(LQ0/r0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/o0;->a:LQ0/r0;

    new-instance p1, LQ0/n0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LQ0/n0;-><init>(LQ0/o0;I)V

    iput-object p1, p0, LQ0/o0;->c:LQ0/n0;

    new-instance p1, LQ0/n0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LQ0/n0;-><init>(LQ0/o0;I)V

    iput-object p1, p0, LQ0/o0;->d:LQ0/n0;

    new-instance p1, LQ0/n0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LQ0/n0;-><init>(LQ0/o0;I)V

    iput-object p1, p0, LQ0/o0;->e:LQ0/n0;

    return-void
.end method


# virtual methods
.method public final a()LQ0/L;
    .locals 1

    iget-object p0, p0, LQ0/o0;->b:LQ0/L;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
