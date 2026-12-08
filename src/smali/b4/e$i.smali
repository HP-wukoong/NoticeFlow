.class public final Lb4/e$i;
.super Lb4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lb4/e$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/e$i;

    invoke-direct {v0}, Lb4/e;-><init>()V

    sput-object v0, Lb4/e$i;->a:Lb4/e$i;

    return-void
.end method
