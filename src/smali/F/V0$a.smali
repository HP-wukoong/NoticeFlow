.class public final LF/V0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/V0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LF/V0$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF/V0$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/V0$a;->a:LF/V0$a$a;

    return-void
.end method
