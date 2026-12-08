.class public final Lf0/d$u;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final c:Lf0/d$u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$u;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$u;->c:Lf0/d$u;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/D;

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb0/u0;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/q;

    const/4 p5, 0x0

    invoke-static {p0, p4, p3, p5}, Lb0/o;->c(Lb0/D;Lb0/u0;Le0/m;Lb0/b;)Lb0/t0;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p2}, Lb0/q;->n(Lb0/u0;Lb0/t0;Lb0/b;)V

    return-void
.end method
