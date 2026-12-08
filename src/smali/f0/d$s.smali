.class public final Lf0/d$s;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static final c:Lf0/d$s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$s;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$s;->c:Lf0/d$s;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->a(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lf0/h$a;->a(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lf0/h$a;->a(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lb0/b;->h(III)V

    return-void
.end method
