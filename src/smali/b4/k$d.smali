.class public final Lb4/k$d;
.super Lb4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lb4/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/k$d;

    invoke-direct {v0}, Lb4/j;-><init>()V

    sput-object v0, Lb4/k$d;->a:Lb4/k$d;

    return-void
.end method
