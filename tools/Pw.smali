.class public final Lvn/hp/Pw;
.super Ljava/lang/Object;
.source "Pw.java"

# Battery helper (Viet hoa HP): stretch refresh loops to >=5s while the screen is off.

.field private static pm:Landroid/os/PowerManager;


.method public static d(J)J
    .locals 4

    :try_start_0
    sget-object v0, Lvn/hp/Pw;->pm:Landroid/os/PowerManager;

    if-nez v0, :cond_have

    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_ret

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_ret

    sput-object v0, Lvn/hp/Pw;->pm:Landroid/os/PowerManager;

    :cond_have
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_ret

    const-wide/16 v0, 0x1388

    cmp-long v2, p0, v0

    if-gez v2, :cond_ret

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_ret
    return-wide p0
.end method
