.class public final Lrikka/shizuku/za0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Aa0;


# static fields
.field public static final a:Lrikka/shizuku/za0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/za0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/za0;->a:Lrikka/shizuku/za0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget v0, Lrikka/shizuku/Dh;->h:I

    .line 2
    .line 3
    sget-wide v0, Lrikka/shizuku/Dh;->g:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lrikka/shizuku/Le;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
