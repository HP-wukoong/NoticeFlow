.class public final LR0/P$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LR0/E;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(LR0/E;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/P$a;->a:LR0/E;

    iput-boolean p2, p0, LR0/P$a;->b:Z

    iput-boolean p3, p0, LR0/P$a;->c:Z

    return-void
.end method
