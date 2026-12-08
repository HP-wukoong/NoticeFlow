.class public final LU2/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:LU2/e$b;

.field public static final b:LU2/e$c;

.field public static final c:LU2/e$a;

.field public static final d:LU2/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU2/e$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU2/e$b;->a:LU2/e$b;

    new-instance v0, LU2/e$c;

    invoke-direct {v0}, LU2/e$c;-><init>()V

    sput-object v0, LU2/e$b;->b:LU2/e$c;

    new-instance v0, LU2/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU2/e$a;-><init>(I)V

    sput-object v0, LU2/e$b;->c:LU2/e$a;

    new-instance v0, LU2/e$d;

    invoke-direct {v0}, LU2/e$d;-><init>()V

    sput-object v0, LU2/e$b;->d:LU2/e$d;

    return-void
.end method
