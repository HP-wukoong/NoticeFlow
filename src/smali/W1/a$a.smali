.class public final LW1/a$a;
.super LW1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LW1/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW1/a$a;

    invoke-direct {v0}, LW1/a;-><init>()V

    sput-object v0, LW1/a$a;->b:LW1/a$a;

    return-void
.end method
