.class public final Lk1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lk1/h;->a()Lb0/M1;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lk1/h;->a:Lb0/M1;

    sput-object v0, Lk1/j;->a:Lk1/h;

    return-void
.end method
