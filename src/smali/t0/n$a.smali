.class public final Lt0/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lt0/f;

.field public static final b:Lt0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    sput-object v0, Lt0/n$a;->a:Lt0/f;

    new-instance v0, Lt0/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt0/f;-><init>(I)V

    sput-object v0, Lt0/n$a;->b:Lt0/f;

    return-void
.end method
