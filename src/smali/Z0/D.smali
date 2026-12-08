.class public final LZ0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ0/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/I<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LZ0/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/I<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LZ0/I;

    const/4 v1, 0x0

    sget-object v2, LZ0/D$b;->e:LZ0/D$b;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, LZ0/I;-><init>(Ljava/lang/String;ZLE3/p;)V

    sput-object v0, LZ0/D;->a:LZ0/I;

    new-instance v0, LZ0/I;

    const/4 v1, 0x1

    const-string v2, "AccessibilityClassName"

    sget-object v3, LZ0/D$a;->e:LZ0/D$a;

    invoke-direct {v0, v2, v1, v3}, LZ0/I;-><init>(Ljava/lang/String;ZLE3/p;)V

    sput-object v0, LZ0/D;->b:LZ0/I;

    return-void
.end method
