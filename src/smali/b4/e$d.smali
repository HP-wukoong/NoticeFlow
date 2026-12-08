.class public final Lb4/e$d;
.super Lb4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lb4/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/e$d;

    invoke-direct {v0}, Lb4/e;-><init>()V

    sput-object v0, Lb4/e$d;->a:Lb4/e$d;

    return-void
.end method
