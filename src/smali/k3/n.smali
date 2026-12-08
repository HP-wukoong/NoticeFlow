.class public final synthetic Lk3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/n;->d:Landroid/content/Context;

    iput-object p2, p0, Lk3/n;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lk3/n;->d:Landroid/content/Context;

    iget-object p0, p0, Lk3/n;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/utils/Logger;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
