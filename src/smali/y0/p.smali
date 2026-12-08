.class public final Ly0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/c;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lz0/c;-><init>(FFFF)V

    sput-object v0, Ly0/p;->a:Lz0/c;

    return-void
.end method
