.class public final LG/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG/m0;

.field public final b:Lb0/N0;

.field public final c:Lb0/M0;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:LF/b0;


# direct methods
.method public constructor <init>(IFLG/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LG/W;->a:LG/m0;

    new-instance p3, Lb0/N0;

    invoke-direct {p3, p1}, Lb0/N0;-><init>(I)V

    iput-object p3, p0, LG/W;->b:Lb0/N0;

    new-instance p3, Lb0/M0;

    invoke-direct {p3, p2}, Lb0/M0;-><init>(F)V

    iput-object p3, p0, LG/W;->c:Lb0/M0;

    new-instance p2, LF/b0;

    invoke-direct {p2, p1}, LF/b0;-><init>(I)V

    iput-object p2, p0, LG/W;->f:LF/b0;

    return-void
.end method
