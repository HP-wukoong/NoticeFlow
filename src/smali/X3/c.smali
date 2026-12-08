.class public final LX3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;

.field public static final b:LU3/v;

.field public static final c:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LX3/c;->a:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LX3/c;->b:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LX3/c;->c:LU3/v;

    return-void
.end method
