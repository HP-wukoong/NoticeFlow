.class public final synthetic Lo2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lo2/h$b;

.field public final synthetic e:Ll2/j;


# direct methods
.method public synthetic constructor <init>(Lo2/h$b;Ll2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/i;->d:Lo2/h$b;

    iput-object p2, p0, Lo2/i;->e:Ll2/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo2/i;->e:Ll2/j;

    iget-object p0, p0, Lo2/i;->d:Lo2/h$b;

    iget-object p0, p0, Lo2/h$b;->c:LF1/a;

    invoke-interface {p0, v0}, LF1/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
