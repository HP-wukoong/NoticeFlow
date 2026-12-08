.class public abstract Lt/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/r;

.field public static final b:LB/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt/r;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lt/r;-><init>(FFFF)V

    sput-object v0, Lt/x;->a:Lt/r;

    new-instance v0, Lt/r;

    invoke-direct {v0, v2, v2, v3, v4}, Lt/r;-><init>(FFFF)V

    new-instance v0, Lt/r;

    invoke-direct {v0, v1, v2, v4, v4}, Lt/r;-><init>(FFFF)V

    new-instance v0, LB/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB/c;-><init>(I)V

    sput-object v0, Lt/x;->b:LB/c;

    return-void
.end method
