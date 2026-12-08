.class public final LR3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR3/C;

.field public static final b:LR3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR3/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LR3/C;-><init>(I)V

    sput-object v0, LR3/B;->a:LR3/C;

    new-instance v0, LR3/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR3/C;-><init>(I)V

    sput-object v0, LR3/B;->b:LR3/C;

    return-void
.end method
