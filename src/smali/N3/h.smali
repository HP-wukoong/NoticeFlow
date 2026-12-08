.class public final LN3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ly3/b;->a:LA3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LA3/a$a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LA3/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LA3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    sput-object v0, LN3/h;->a:LN3/a;

    return-void
.end method
