.class public final Lv0/c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final j:Lv0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv0/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lv0/c;->j:Lv0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La1/r;

    invoke-virtual {p1}, La1/r;->k()La1/n;

    move-result-object p0

    sget-object p1, La1/v;->B:La1/y;

    iget-object p0, p0, La1/n;->i:Lq/G;

    invoke-virtual {p0, p1}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
