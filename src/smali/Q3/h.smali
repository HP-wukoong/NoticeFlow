.class public final synthetic LQ3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:LP3/j;


# direct methods
.method public synthetic constructor <init>(LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/h;->d:LP3/j;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    sget-object v0, LP3/T;->a:LW3/c;

    sget-object v0, LU3/p;->a:LQ3/g;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, LQ3/h;->d:LP3/j;

    invoke-virtual {p0, v0, p1}, LP3/j;->C(LP3/A;Ljava/lang/Object;)V

    return-void
.end method
