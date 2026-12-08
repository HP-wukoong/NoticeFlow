.class public final Lw/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lw/u0;

.field public final b:LP3/m0;


# direct methods
.method public constructor <init>(Lw/u0;LP3/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/w0$a;->a:Lw/u0;

    iput-object p2, p0, Lw/w0$a;->b:LP3/m0;

    return-void
.end method
