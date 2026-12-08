.class public final Lf0/d$E;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "E"
.end annotation


# static fields
.field public static final c:Lf0/d$E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$E;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf0/d;-><init>(II)V

    sput-object v0, Lf0/d$E;->c:Lf0/d$E;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p2

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Le0/b;

    invoke-virtual {p1, p0}, Lf0/h$a;->a(I)I

    move-result p0

    instance-of p1, p2, Lb0/q1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lb0/q1;

    invoke-virtual {p4, p1}, Lm0/n;->h(Lb0/q1;)V

    :cond_0
    invoke-virtual {p3, p5}, Le0/m;->c(Le0/b;)I

    move-result p1

    invoke-virtual {p3, p1, p0, p2}, Le0/m;->M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lb0/q1;

    if-eqz p1, :cond_1

    check-cast p0, Lb0/q1;

    invoke-virtual {p4, p0}, Lm0/n;->e(Lb0/q1;)V

    return-void

    :cond_1
    instance-of p1, p0, Lb0/d1;

    if-eqz p1, :cond_2

    check-cast p0, Lb0/d1;

    invoke-virtual {p0}, Lb0/d1;->d()V

    :cond_2
    return-void
.end method
