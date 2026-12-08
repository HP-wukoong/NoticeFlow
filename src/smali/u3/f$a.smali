.class public final Lu3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/g$b<",
        "Lu3/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Lu3/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu3/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu3/f$a;->d:Lu3/f$a;

    return-void
.end method
