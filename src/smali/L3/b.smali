.class public final LL3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL3/g;


# static fields
.field public static final a:LL3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL3/b;->a:LL3/b;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lr3/r;->i:Lr3/r;

    return-object p0
.end method
