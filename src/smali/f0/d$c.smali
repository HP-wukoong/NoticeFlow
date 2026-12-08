.class public final Lf0/d$c;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lf0/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$c;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$c;->c:Lf0/d$c;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0/j;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lm0/j;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf0/a;

    if-lez p0, :cond_1

    new-instance v0, Lb0/I0;

    invoke-direct {v0, p2, p0}, Lb0/I0;-><init>(Lb0/b;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lf0/g;

    invoke-direct {p0, p5, p3}, Lf0/g;-><init>(Lf0/e;Le0/m;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lf0/a;->o0(Lb0/b;Le0/m;Lm0/n;Lf0/e;)V

    return-void
.end method
