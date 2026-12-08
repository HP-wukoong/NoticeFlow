.class public final Ly/P$c;
.super Ly/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ly/P$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/P$c;

    invoke-direct {v0}, Ly/P;-><init>()V

    sput-object v0, Ly/P$c;->a:Ly/P$c;

    return-void
.end method
