.class public final LP3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;

.field public static final b:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/c0;->a:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/c0;->b:LU3/v;

    return-void
.end method
