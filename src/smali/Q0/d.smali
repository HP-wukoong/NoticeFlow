.class public abstract LQ0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ0/k;

.field public static final b:LQ0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ0/k;

    sget-object v1, LQ0/b;->i:LQ0/b;

    invoke-direct {v0, v1}, LQ0/a;-><init>(LE3/e;)V

    sput-object v0, LQ0/d;->a:LQ0/k;

    new-instance v0, LQ0/k;

    sget-object v1, LQ0/c;->i:LQ0/c;

    invoke-direct {v0, v1}, LQ0/a;-><init>(LE3/e;)V

    sput-object v0, LQ0/d;->b:LQ0/k;

    return-void
.end method
