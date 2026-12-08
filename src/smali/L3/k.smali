.class public final LL3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LF3/a;


# instance fields
.field public final synthetic i:LL3/f;


# direct methods
.method public constructor <init>(LL3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/k;->i:LL3/f;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LM3/b;

    iget-object p0, p0, LL3/k;->i:LL3/f;

    invoke-direct {v0, p0}, LM3/b;-><init>(LL3/f;)V

    return-object v0
.end method
