.class public abstract Lb0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lt0/q;

.field public static final d:Lt0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, Lb0/c;->a:F

    sput v0, Lb0/c;->b:F

    new-instance v1, Lb0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb0/a;-><init>(I)V

    sget-object v2, Lt0/n;->a:Lt0/n;

    invoke-static {v2, v1}, LQ0/x;->k(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v1

    new-instance v3, La0/f1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, La0/f1;-><init>(I)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0, v5, v3}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v1

    sput-object v1, Lb0/c;->c:Lt0/q;

    new-instance v1, Lb0/a;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lb0/a;-><init>(I)V

    invoke-static {v2, v1}, LQ0/x;->k(Lt0/q;LE3/f;)Lt0/q;

    move-result-object v1

    new-instance v2, La0/f1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La0/f1;-><init>(I)V

    invoke-static {v1, v4, v2}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    invoke-static {v1, v5, v0, v4}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v0

    sput-object v0, Lb0/c;->d:Lt0/q;

    return-void
.end method
