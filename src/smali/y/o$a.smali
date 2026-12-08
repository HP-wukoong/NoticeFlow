.class public final Ly/o$a;
.super Ly/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ly/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly/o$a;

    invoke-direct {v0}, Ly/o;-><init>()V

    sput-object v0, Ly/o$a;->a:Ly/o$a;

    return-void
.end method
