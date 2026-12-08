.class public abstract LW3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LT3/s;

.field public static final c:LT3/s;

.field public static final d:LT3/s;

.field public static final e:LT3/s;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, LT3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LW3/h;->a:I

    new-instance v0, LT3/s;

    const-string v2, "PERMIT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/h;->b:LT3/s;

    new-instance v0, LT3/s;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/h;->c:LT3/s;

    new-instance v0, LT3/s;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/h;->d:LT3/s;

    new-instance v0, LT3/s;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/h;->e:LT3/s;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, LT3/a;->j(IILjava/lang/String;)I

    move-result v0

    sput v0, LW3/h;->f:I

    return-void
.end method
