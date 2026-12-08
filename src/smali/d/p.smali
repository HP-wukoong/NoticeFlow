.class public final Ld/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY/j0;-><init>(I)V

    new-instance v1, Lb0/L;

    invoke-direct {v1, v0}, Lb0/L;-><init>(LE3/a;)V

    sput-object v1, Ld/p;->a:Lb0/L;

    return-void
.end method
