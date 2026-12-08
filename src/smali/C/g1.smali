.class public final LC/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/e1;

.field public static final b:LC/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC/e1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/e1;-><init>(I)V

    sput-object v0, LC/g1;->a:LC/e1;

    new-instance v0, LC/f1;

    invoke-direct {v0, v1}, LC/f1;-><init>(I)V

    sput-object v0, LC/g1;->b:LC/f1;

    return-void
.end method

.method public static final a(Ls0/h;LE3/l;)Ls0/h;
    .locals 1

    new-instance v0, LC/R0;

    invoke-direct {v0, p1}, LC/R0;-><init>(LE3/l;)V

    invoke-interface {p0, v0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
