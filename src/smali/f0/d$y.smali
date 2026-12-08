.class public final Lf0/d$y;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final c:Lf0/d$y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$y;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$y;->c:Lf0/d$y;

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

    move-result p1

    invoke-interface {p2, p0, p1}, Lb0/b;->i(II)V

    return-void
.end method
