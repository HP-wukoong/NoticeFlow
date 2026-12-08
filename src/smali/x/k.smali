.class public final Lx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/Q;


# instance fields
.field public a:Lt/t;

.field public final b:Lx/u0;


# direct methods
.method public constructor <init>(Lt/t;)V
    .locals 1

    sget-object v0, Lx/y0;->c:Lx/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/k;->a:Lt/t;

    iput-object v0, p0, Lx/k;->b:Lx/u0;

    return-void
.end method


# virtual methods
.method public final a(Lx/H0;FLv3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lx/j;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lx/j;-><init>(FLx/k;Lx/H0;Lv3/c;)V

    iget-object p0, p0, Lx/k;->b:Lx/u0;

    invoke-static {p0, v0, p3}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
