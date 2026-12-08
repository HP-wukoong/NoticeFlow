.class public final Lx0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/b;


# static fields
.field public static final i:Lx0/k;

.field public static final j:Lp1/m;

.field public static final k:Lp1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0/k;->i:Lx0/k;

    sget-object v0, Lp1/m;->i:Lp1/m;

    sput-object v0, Lx0/k;->j:Lp1/m;

    new-instance v0, Lp1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lp1/d;-><init>(FF)V

    sput-object v0, Lx0/k;->k:Lp1/d;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final c()Lp1/c;
    .locals 0

    sget-object p0, Lx0/k;->k:Lp1/d;

    return-object p0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    sget-object p0, Lx0/k;->j:Lp1/m;

    return-object p0
.end method
