.class public final LU/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/j;


# instance fields
.field public final synthetic a:[Lh1/j;


# direct methods
.method public constructor <init>([Lh1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/o0;->a:[Lh1/j;

    return-void
.end method


# virtual methods
.method public final a(Lh1/k;)V
    .locals 3

    iget-object p0, p0, LU/o0;->a:[Lh1/j;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lh1/j;->a(Lh1/k;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
