.class public final Lc3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc3/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc3/g;-><init>(I)V

    new-instance v1, Lm0/h;

    const v2, 0x3e67197

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm0/h;-><init>(IZLp3/f;)V

    sput-object v1, Lc3/h;->a:Lm0/h;

    return-void
.end method
