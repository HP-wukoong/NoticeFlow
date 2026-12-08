.class public final LQ/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;

.field public static final b:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, 0x25ecfd93

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, LQ/u;->a:Lm0/h;

    new-instance v0, LQ/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x50ee6e26

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, LQ/u;->b:Lm0/h;

    return-void
.end method
