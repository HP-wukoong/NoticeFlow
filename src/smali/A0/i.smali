.class public final synthetic LA0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;
.implements LW/G;
.implements Lb0/e;


# direct methods
.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LW/q0;)LW/F;
    .locals 0

    sget-object p0, LW/G$a$a;->a:LW/G$a$a;

    invoke-static {p1, p0}, LW/J;->a(LW/q0;LW/l;)LW/F;

    move-result-object p0

    return-object p0
.end method

.method public b(D)D
    .locals 0

    sget-object p0, LA0/k;->a:[F

    sget-object p0, LA0/k;->d:LA0/G;

    invoke-static {p0, p1, p2}, LA0/k;->d(LA0/G;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public cancel()V
    .locals 0

    return-void
.end method
