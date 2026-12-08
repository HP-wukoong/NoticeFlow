.class public final LP0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/o;

.field public static final b:LP0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP0/o;

    sget-object v1, LP0/b$a;->d:LP0/b$a;

    invoke-direct {v0, v1}, LP0/a;-><init>(LE3/p;)V

    sput-object v0, LP0/b;->a:LP0/o;

    new-instance v0, LP0/o;

    sget-object v1, LP0/b$b;->d:LP0/b$b;

    invoke-direct {v0, v1}, LP0/a;-><init>(LE3/p;)V

    sput-object v0, LP0/b;->b:LP0/o;

    return-void
.end method
