.class public final LF0/k;
.super LF0/C;
.source "SourceFile"


# static fields
.field public static final c:LF0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LF0/k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF0/C;-><init>(I)V

    sput-object v0, LF0/k;->c:LF0/k;

    return-void
.end method
