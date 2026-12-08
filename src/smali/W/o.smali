.class public final LW/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, LS0/U0;->c(J)J

    move-result-wide v0

    new-instance v2, LW/V0;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, LW/V0;-><init>(JJ)V

    sput-object v2, LW/o;->a:LW/V0;

    return-void
.end method
