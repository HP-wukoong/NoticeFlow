.class public final LY1/l$a;
.super LY1/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LY1/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY1/l$a;

    invoke-direct {v0}, LY1/l;-><init>()V

    sput-object v0, LY1/l$a;->a:LY1/l$a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Idle()"

    return-object p0
.end method
