.class public final Lrikka/shizuku/rt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/w20;
.implements Lrikka/shizuku/hs;


# static fields
.field public static final a:Lrikka/shizuku/rt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/rt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/rt;->a:Lrikka/shizuku/rt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lrikka/shizuku/w20;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/rt;->a:Lrikka/shizuku/rt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/mt;->k:Lrikka/shizuku/mt;

    .line 2
    .line 3
    return-object v0
.end method
