.class public abstract La1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La1/y;

.field public static final b:La1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La1/y;

    const/4 v1, 0x0

    sget-object v2, La1/l;->B:La1/l;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, La1/y;-><init>(Ljava/lang/String;ZLE3/e;)V

    sput-object v0, La1/w;->a:La1/y;

    sget-object v0, La1/l;->A:La1/l;

    new-instance v1, La1/y;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, La1/y;-><init>(Ljava/lang/String;ZLE3/e;)V

    sput-object v1, La1/w;->b:La1/y;

    return-void
.end method
