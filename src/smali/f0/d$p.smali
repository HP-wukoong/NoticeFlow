.class public final Lf0/d$p;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final c:Lf0/d$p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$p;->c:Lf0/d$p;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0/j;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0/b;

    invoke-virtual {p3}, Le0/m;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Le0/j;->o0(Le0/b;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Le0/m;->A(Le0/j;I)V

    invoke-virtual {p3}, Le0/m;->k()V

    return-void
.end method
