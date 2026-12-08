.class public final Lw2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lw2/b;

.field public static final b:Lw2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw2/b;->a:Lw2/b;

    new-instance v0, Lw2/d;

    invoke-direct {v0}, Lw2/d;-><init>()V

    sput-object v0, Lw2/b;->b:Lw2/d;

    return-void
.end method
