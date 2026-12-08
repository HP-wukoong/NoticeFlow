.class public final Lb4/k$a;
.super Lb4/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb4/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/k$a;

    invoke-direct {v0}, Lb4/j;-><init>()V

    sput-object v0, Lb4/k$a;->a:Lb4/k$a;

    return-void
.end method
