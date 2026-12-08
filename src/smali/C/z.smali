.class public final LC/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/y;


# static fields
.field public static final a:LC/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/z;->a:LC/z;

    return-void
.end method


# virtual methods
.method public final a(Ls0/h;)Ls0/h;
    .locals 0

    new-instance p0, LC/L;

    invoke-direct {p0}, LC/L;-><init>()V

    invoke-interface {p1, p0}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
