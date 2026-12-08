.class public final LT0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/s;

.field public final b:LF0/K;

.field public final c:Ljava/lang/Object;

.field public final d:Le0/e;

.field public e:Z


# direct methods
.method public constructor <init>(LS/s;LF0/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/w0;->a:LS/s;

    iput-object p2, p0, LT0/w0;->b:LF0/K;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/w0;->c:Ljava/lang/Object;

    new-instance p1, Le0/e;

    const/16 p2, 0x10

    new-array p2, p2, [LS0/I0;

    invoke-direct {p1, p2}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LT0/w0;->d:Le0/e;

    return-void
.end method
