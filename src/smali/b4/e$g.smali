.class public final Lb4/e$g;
.super Lb4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:Lb4/e$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/e$g;

    invoke-direct {v0}, Lb4/e;-><init>()V

    sput-object v0, Lb4/e$g;->a:Lb4/e$g;

    return-void
.end method
