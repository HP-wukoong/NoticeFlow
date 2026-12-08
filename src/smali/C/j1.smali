.class public final LC/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/i1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/j1;->a:LC/i1;

    return-void
.end method

.method public static final a(LC/b;)Ls0/h;
    .locals 1

    new-instance v0, LC/B;

    invoke-direct {v0, p0}, LC/B;-><init>(LC/Y0;)V

    return-object v0
.end method
