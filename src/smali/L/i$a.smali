.class public final LL/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/a<",
        "Lz0/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LL/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL/i$a;->d:LL/i$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, LS0/U0;->b(I)J

    move-result-wide v0

    new-instance p0, Lz0/x;

    invoke-direct {p0, v0, v1}, Lz0/x;-><init>(J)V

    return-object p0
.end method
