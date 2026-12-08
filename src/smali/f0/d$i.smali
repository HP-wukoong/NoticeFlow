.class public final Lf0/d$i;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final c:Lf0/d$i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$i;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$i;->c:Lf0/d$i;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/l;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/p;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
