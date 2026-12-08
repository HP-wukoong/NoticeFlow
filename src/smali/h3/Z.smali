.class public final Lh3/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh3/Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/h;

    const v2, -0x361058da

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lh3/Z;->a:Lm0/h;

    return-void
.end method
