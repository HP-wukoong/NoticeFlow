.class public final LM2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/c;

.field public static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object v0

    sget-object v1, LP3/T;->a:LW3/c;

    sget-object v1, LW3/b;->f:LW3/b;

    invoke-static {v0, v1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object v0

    invoke-static {v0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object v0

    sput-object v0, LM2/d;->a:LU3/c;

    return-void
.end method
