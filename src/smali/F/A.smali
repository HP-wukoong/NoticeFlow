.class public final LF/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF/H;

.field public final b:Ld0/h0;

.field public final c:Ld0/g0;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:LE/L;


# direct methods
.method public constructor <init>(IFLF/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LF/A;->a:LF/H;

    new-instance p3, Ld0/h0;

    invoke-direct {p3, p1}, Ld0/h0;-><init>(I)V

    iput-object p3, p0, LF/A;->b:Ld0/h0;

    new-instance p3, Ld0/g0;

    invoke-direct {p3, p2}, Ld0/g0;-><init>(F)V

    iput-object p3, p0, LF/A;->c:Ld0/g0;

    new-instance p2, LE/L;

    invoke-direct {p2, p1}, LE/L;-><init>(I)V

    iput-object p2, p0, LF/A;->f:LE/L;

    return-void
.end method
