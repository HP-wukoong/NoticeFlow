.class public final LY/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/o;

.field public static final b:LP0/M0;

.field public static final c:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP0/o;

    sget-object v1, LY/l0$b;->d:LY/l0$b;

    invoke-direct {v0, v1}, LP0/a;-><init>(LE3/p;)V

    sput-object v0, LY/l0;->a:LP0/o;

    new-instance v0, LP0/M0;

    sget-object v1, LY/l0$a;->d:LY/l0$a;

    invoke-direct {v0, v1}, LP0/a;-><init>(LE3/p;)V

    sput-object v0, LY/l0;->b:LP0/M0;

    new-instance v0, LY/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/j0;-><init>(I)V

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    new-instance v0, LY/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, LY/l0;->c:Lb0/N1;

    return-void
.end method
