.class public abstract LU/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, LA0/G;->d(J)J

    move-result-wide v0

    new-instance v2, LU/k0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, LA0/w;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LU/k0;-><init>(JJ)V

    sput-object v2, LU/l;->a:LU/k0;

    return-void
.end method
