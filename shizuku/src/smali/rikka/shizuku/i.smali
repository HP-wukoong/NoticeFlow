.class public final Lrikka/shizuku/i;
.super Ljava/io/IOException;


# instance fields
.field public final k:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/i;->k:Ljava/lang/RuntimeException;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/i;->k:Ljava/lang/RuntimeException;

    .line 2
    .line 3
    return-object v0
.end method
