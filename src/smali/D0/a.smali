.class public final LD0/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final j:LD0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LD0/a;->j:LD0/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/e;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
