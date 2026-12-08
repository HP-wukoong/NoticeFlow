.class public final Lo2/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LF1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF1/a<",
            "Ll2/j;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ll2/j;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;LF1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/concurrent/Executor;",
            "LF1/a<",
            "Ll2/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/h$b;->a:Landroid/app/Activity;

    iput-object p2, p0, Lo2/h$b;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lo2/h$b;->c:LF1/a;

    return-void
.end method
