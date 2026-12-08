.class public final Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le4/l;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, Ln0/b;->a:Lb0/N1;

    return-void
.end method
