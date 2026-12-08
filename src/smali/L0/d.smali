.class public final LL0/d;
.super LB/e;
.source "SourceFile"


# static fields
.field public static final e:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL0/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL0/d;->e:LL0/d;

    return-void
.end method
