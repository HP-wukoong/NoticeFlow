.class public final LM0/b;
.super LA/c;
.source "SourceFile"


# static fields
.field public static final j:LM0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM0/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM0/b;->j:LM0/b;

    return-void
.end method
