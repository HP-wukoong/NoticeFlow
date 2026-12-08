.class public final LC2/a$b;
.super LC2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LC2/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC2/a$b;

    invoke-direct {v0}, LC2/a;-><init>()V

    sput-object v0, LC2/a$b;->a:LC2/a$b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dimension.Undefined"

    return-object p0
.end method
