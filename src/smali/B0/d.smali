.class public final LB0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lo1/d;-><init>(FF)V

    sput-object v0, LB0/d;->a:Lo1/d;

    return-void
.end method
