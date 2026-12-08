.class public final LB2/f;
.super Landroidx/lifecycle/l;
.source "SourceFile"


# static fields
.field public static final a:LB2/f;

.field public static final b:LB2/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/f;

    invoke-direct {v0}, Landroidx/lifecycle/l;-><init>()V

    sput-object v0, LB2/f;->a:LB2/f;

    new-instance v0, LB2/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB2/f;->b:LB2/f$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .locals 1

    instance-of p0, p1, Landroidx/lifecycle/d;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/lifecycle/d;

    const-string p0, "owner"

    sget-object v0, LB2/f;->b:LB2/f$a;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/d;->u(Landroidx/lifecycle/p;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/d;->g(Landroidx/lifecycle/p;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Landroidx/lifecycle/l$b;
    .locals 0

    sget-object p0, Landroidx/lifecycle/l$b;->h:Landroidx/lifecycle/l$b;

    return-object p0
.end method

.method public final d(Landroidx/lifecycle/o;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "coil.request.GlobalLifecycle"

    return-object p0
.end method
