.class public final LS0/z;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# static fields
.field public static final j:LS0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS0/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LS0/z;->j:LS0/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance p0, LS0/G;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LS0/G;-><init>(I)V

    return-object p0
.end method
