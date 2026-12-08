.class public final LP3/S0;
.super Lu3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP3/S0$a;
    }
.end annotation


# static fields
.field public static final e:LP3/S0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP3/S0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP3/S0;->e:LP3/S0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LP3/S0;->e:LP3/S0$a;

    invoke-direct {p0, v0}, Lu3/a;-><init>(Lu3/g$b;)V

    return-void
.end method
