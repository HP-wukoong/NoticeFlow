.class public final LM/f;
.super LM/b;
.source "SourceFile"


# static fields
.field public static final b:LM/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM/f;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LM/b;-><init>(Ljava/lang/Object;)V

    sput-object v0, LM/f;->b:LM/f;

    return-void
.end method
