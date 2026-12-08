.class public final Lc1/F0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lc1/E0;

.field public static final b:LA0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/E0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/F0$a;->a:Lc1/E0;

    new-instance v0, LA0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/F0$a;->b:LA0/e;

    return-void
.end method
