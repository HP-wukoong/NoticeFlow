.class public abstract LW3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT3/s;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/d;->a:LT3/s;

    return-void
.end method
