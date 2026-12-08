.class public final Ly/P$a;
.super Ly/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ly/P$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/P$a;

    invoke-direct {v0}, Ly/P;-><init>()V

    sput-object v0, Ly/P$a;->a:Ly/P$a;

    return-void
.end method
