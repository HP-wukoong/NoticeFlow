.class public final LC/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/o;->a:LC/o;

    return-void
.end method


# virtual methods
.method public final a(Ls0/d;)Ls0/h;
    .locals 0

    new-instance p0, LC/f;

    invoke-direct {p0, p1}, LC/f;-><init>(Ls0/d;)V

    return-object p0
.end method
