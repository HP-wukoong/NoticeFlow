.class public abstract Lrikka/shizuku/m20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/o20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/o20;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/k20;->y:Lrikka/shizuku/k20;

    .line 4
    .line 5
    const-string v2, "TestTagsAsResourceId"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lrikka/shizuku/o20;-><init>(Ljava/lang/String;ZLrikka/shizuku/Ux;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lrikka/shizuku/m20;->a:Lrikka/shizuku/o20;

    .line 12
    .line 13
    return-void
.end method
