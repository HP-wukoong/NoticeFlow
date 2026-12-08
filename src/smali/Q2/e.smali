.class public final LQ2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;

.field public static final b:Lm0/h;

.field public static final c:Lm0/h;

.field public static final d:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQ2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x5f987b84

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, LQ2/e;->a:Lm0/h;

    new-instance v0, LQ2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x4ff09263

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, LQ2/e;->b:Lm0/h;

    new-instance v0, LQ2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x33b73f04    # -5.2626416E7f

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, LQ2/e;->c:Lm0/h;

    new-instance v0, LQ2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, 0x1d5a4633

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, LQ2/e;->d:Lm0/h;

    return-void
.end method
