.class public final LP3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/C;


# static fields
.field public static final d:LP3/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP3/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP3/f0;->d:LP3/f0;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lu3/g;
    .locals 0

    sget-object p0, Lu3/h;->d:Lu3/h;

    return-object p0
.end method
