.class public final LS0/y$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:LZ0/x;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method public constructor <init>(LZ0/x;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/y$d;->a:LZ0/x;

    iput p2, p0, LS0/y$d;->b:I

    iput p3, p0, LS0/y$d;->c:I

    iput p4, p0, LS0/y$d;->d:I

    iput p5, p0, LS0/y$d;->e:I

    iput-wide p6, p0, LS0/y$d;->f:J

    return-void
.end method
