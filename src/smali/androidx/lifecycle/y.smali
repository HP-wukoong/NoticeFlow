.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v0, LV1/b;

    .line 7
    sget-object v1, Lq3/x;->d:Lq3/x;

    invoke-direct {v0, v1}, LV1/b;-><init>(Ljava/util/Map;)V

    .line 8
    iput-object v0, p0, Landroidx/lifecycle/y;->a:LV1/b;

    return-void
.end method

.method public constructor <init>(Lr3/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    new-instance v0, LV1/b;

    invoke-direct {v0, p1}, LV1/b;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/lifecycle/y;->a:LV1/b;

    return-void
.end method
