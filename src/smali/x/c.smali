.class public final Lx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;

.field public static final b:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lx/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lx/c;->a:Lm0/h;

    new-instance v0, Lx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lx/c;->b:Lm0/h;

    return-void
.end method
