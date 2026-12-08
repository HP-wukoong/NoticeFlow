.class public final Lf0/d$t;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final c:Lf0/d$t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/d$t;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lf0/d;-><init>(II)V

    sput-object v0, Lf0/d$t;->c:Lf0/d$t;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Le0/b;

    invoke-virtual {p1, p0}, Lf0/h$a;->a(I)I

    move-result p0

    invoke-interface {p2}, Lb0/b;->j()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Le0/m;->c(Le0/b;)I

    move-result p1

    invoke-virtual {p3, p1}, Le0/m;->E(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lb0/b;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lf0/h$a;)Le0/b;
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0/b;

    return-object p0
.end method
