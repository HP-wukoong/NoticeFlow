.class public final LF/N0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/N0$a;
    }
.end annotation


# instance fields
.field public final a:LF/H;

.field public final b:LP0/I0;

.field public final c:LF/R0;

.field public d:Z


# direct methods
.method public constructor <init>(LF/H;LP0/I0;LF/R0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/N0;->a:LF/H;

    iput-object p2, p0, LF/N0;->b:LP0/I0;

    iput-object p3, p0, LF/N0;->c:LF/R0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LF/N0;->d:Z

    return-void
.end method
