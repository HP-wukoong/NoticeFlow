.class public final synthetic Lg3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lg3/o;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Lg3/a;

.field public final synthetic n:Lg3/h;


# direct methods
.method public synthetic constructor <init>(JLg3/o;Ljava/lang/String;ILg3/a;Lg3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg3/j;->i:J

    iput-object p3, p0, Lg3/j;->j:Lg3/o;

    iput-object p4, p0, Lg3/j;->k:Ljava/lang/String;

    iput p5, p0, Lg3/j;->l:I

    iput-object p6, p0, Lg3/j;->m:Lg3/a;

    iput-object p7, p0, Lg3/j;->n:Lg3/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v0, p0, Lg3/j;->i:J

    iget-object v2, p0, Lg3/j;->j:Lg3/o;

    iget-object v5, p0, Lg3/j;->k:Ljava/lang/String;

    iget v4, p0, Lg3/j;->l:I

    iget-object v3, p0, Lg3/j;->m:Lg3/a;

    iget-object v6, p0, Lg3/j;->n:Lg3/h;

    iget-wide v7, v2, Lg3/o;->n:J

    cmp-long p0, v0, v7

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lg3/o;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lg3/o;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, v4}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p0, v2, Lg3/o;->b:Landroid/app/NotificationManager;

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, Lg3/o;->b(Lg3/o;Lg3/a;ILjava/lang/String;Lg3/h;I)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_2
    :goto_0
    return-void
.end method
