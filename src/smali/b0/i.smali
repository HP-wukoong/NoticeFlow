.class public final Lb0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;

.field public static final b:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lb0/i;->a:Lm0/h;

    new-instance v0, Lb0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb0/h;-><init>(I)V

    new-instance v1, Lm0/h;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lb0/i;->b:Lm0/h;

    return-void
.end method
