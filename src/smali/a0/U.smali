.class public abstract La0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La0/T;->j:La0/T;

    new-instance v1, Ln0/f;

    const v2, 0x42e04ce6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, La0/U;->a:Ln0/f;

    sget-object v0, La0/T;->k:La0/T;

    new-instance v1, Ln0/f;

    const v2, 0x6656b71a

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    return-void
.end method
