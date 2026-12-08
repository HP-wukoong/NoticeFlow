.class public final LP3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "RESUME_TOKEN"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/k;->a:LU3/v;

    return-void
.end method
