.class public final Lw0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/a;


# static fields
.field public static final d:Lw0/p;

.field public static final e:Lo1/n;

.field public static final f:Lo1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw0/p;->d:Lw0/p;

    sget-object v0, Lo1/n;->d:Lo1/n;

    sput-object v0, Lw0/p;->e:Lo1/n;

    new-instance v0, Lo1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lo1/d;-><init>(FF)V

    sput-object v0, Lw0/p;->f:Lo1/d;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getDensity()Lo1/c;
    .locals 0

    sget-object p0, Lw0/p;->f:Lo1/d;

    return-object p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    sget-object p0, Lw0/p;->e:Lo1/n;

    return-object p0
.end method
