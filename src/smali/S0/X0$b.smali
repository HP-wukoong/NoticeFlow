.class public final LS0/X0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/X0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LE0/h;

.field public final b:LE0/h;

.field public c:Z

.field public d:Lb0/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE0/h;

    new-instance v1, Ln0/c;

    invoke-direct {v1}, Ln0/c;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LE0/h;->a:Ljava/lang/Object;

    iget-boolean v2, v1, Ln0/c;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Ln0/c;->c:Z

    if-eqz v2, :cond_1

    const-string v2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v2}, Lo0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ln0/c;->a()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ln0/c;->c:Z

    :goto_0
    iput-object v0, p0, LS0/X0$b;->a:LE0/h;

    iput-object v0, p0, LS0/X0$b;->b:LE0/h;

    return-void
.end method
