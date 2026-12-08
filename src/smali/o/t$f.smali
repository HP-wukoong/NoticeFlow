.class public final Lo/t$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic d:Lo/t;


# direct methods
.method public constructor <init>(Lo/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/t$f;->d:Lo/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lo/t$f;->d:Lo/t;

    iput-object v0, p0, Lo/t;->o:Lo/t$f;

    invoke-virtual {p0}, Lo/t;->drawableStateChanged()V

    return-void
.end method
