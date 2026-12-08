.class public final LP3/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/v;

.field public static final b:LU3/v;

.field public static final c:LU3/v;

.field public static final d:LU3/v;

.field public static final e:LU3/v;

.field public static final f:LP3/Y;

.field public static final g:LP3/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU3/v;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/t0;->a:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/t0;->b:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/t0;->c:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/t0;->d:LU3/v;

    new-instance v0, LU3/v;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, LU3/v;-><init>(Ljava/lang/String;)V

    sput-object v0, LP3/t0;->e:LU3/v;

    new-instance v0, LP3/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP3/Y;-><init>(Z)V

    sput-object v0, LP3/t0;->f:LP3/Y;

    new-instance v0, LP3/Y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LP3/Y;-><init>(Z)V

    sput-object v0, LP3/t0;->g:LP3/Y;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LP3/i0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LP3/i0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LP3/i0;->a:LP3/h0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
