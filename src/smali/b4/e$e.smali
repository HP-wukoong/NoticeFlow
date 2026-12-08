.class public final Lb4/e$e;
.super Lb4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lb4/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/e$e;

    invoke-direct {v0}, Lb4/e;-><init>()V

    sput-object v0, Lb4/e$e;->a:Lb4/e$e;

    return-void
.end method
