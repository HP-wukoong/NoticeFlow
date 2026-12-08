.class public final Lx0/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ly0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0/c;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Ly0/c;-><init>(FFFF)V

    sput-object v0, Lx0/u$a;->a:Ly0/c;

    return-void
.end method
