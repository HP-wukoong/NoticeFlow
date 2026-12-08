.class public final Lo1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/o;


# static fields
.field public static final a:Lo1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo1/n;->a:Lo1/n;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, LA0/w;->i:I

    sget-wide v0, LA0/w;->h:J

    return-wide v0
.end method

.method public final b()LA0/s;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
