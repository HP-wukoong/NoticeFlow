.class public final LW/G$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LA0/g;

.field public static final b:LA0/h;

.field public static final c:LA0/i;

.field public static final d:LA0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/G$a;->a:LA0/g;

    new-instance v0, LA0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/G$a;->b:LA0/h;

    new-instance v0, LA0/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/G$a;->c:LA0/i;

    new-instance v0, LA0/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/G$a;->d:LA0/j;

    return-void
.end method
