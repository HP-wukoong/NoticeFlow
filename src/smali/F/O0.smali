.class public final LF/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "LF/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:LF/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    iput-object v0, p0, LF/O0;->a:Lr/E;

    return-void
.end method
