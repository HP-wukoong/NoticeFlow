.class public final Ls2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:LC2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lo1/b;->h(IIII)J

    move-result-wide v0

    sput-wide v0, Ls2/x;->a:J

    sget-object v0, LC2/g;->c:LC2/g;

    new-instance v1, LC2/d;

    invoke-direct {v1, v0}, LC2/d;-><init>(LC2/g;)V

    sput-object v1, Ls2/x;->b:LC2/d;

    return-void
.end method
