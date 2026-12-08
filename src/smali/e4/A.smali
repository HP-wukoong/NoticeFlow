.class public abstract Le4/A;
.super Le4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/A$a;
    }
.end annotation


# static fields
.field public static final Companion:Le4/A$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4/A$a;

    invoke-direct {v0}, Le4/A$a;-><init>()V

    sput-object v0, Le4/A;->Companion:Le4/A$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le4/i;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Le4/A;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
