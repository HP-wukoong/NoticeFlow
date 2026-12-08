.class public final LX/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/j0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/j0;

    sget-object v1, Lu/B;->d:Lu/A;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lu/j0;-><init>(ILu/y;I)V

    sput-object v0, LX/i;->a:Lu/j0;

    return-void
.end method
