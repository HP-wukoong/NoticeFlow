.class public final LJ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# static fields
.field public static final i:LJ/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ/f;->i:LJ/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, LA0/G;->c(I)J

    move-result-wide v0

    new-instance p0, LA0/w;

    invoke-direct {p0, v0, v1}, LA0/w;-><init>(J)V

    return-object p0
.end method
