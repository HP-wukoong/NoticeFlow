.class public final LL3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/g;


# instance fields
.field public final a:LL3/g;

.field public final b:Z

.field public final c:LE3/c;


# direct methods
.method public constructor <init>(LL3/g;ZLE3/c;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/d;->a:LL3/g;

    iput-boolean p2, p0, LL3/d;->b:Z

    iput-object p3, p0, LL3/d;->c:LE3/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LL3/c;

    invoke-direct {v0, p0}, LL3/c;-><init>(LL3/d;)V

    return-object v0
.end method
