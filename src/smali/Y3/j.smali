.class public final LY3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LU3/v;

.field public static final c:LU3/v;

.field public static final d:LU3/v;

.field public static final e:LU3/v;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, LJ0/i;->e(IILjava/lang/String;)I

    move-result v0

    sput v0, LY3/j;->a:I

    new-instance v0, LU3/v;

    const-string v2, "PERMIT"

    invoke-direct {v0, v2}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LY3/j;->b:LU3/v;

    new-instance v0, LU3/v;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LY3/j;->c:LU3/v;

    new-instance v0, LU3/v;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LY3/j;->d:LU3/v;

    new-instance v0, LU3/v;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LY3/j;->e:LU3/v;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, LJ0/i;->e(IILjava/lang/String;)I

    move-result v0

    sput v0, LY3/j;->f:I

    return-void
.end method
