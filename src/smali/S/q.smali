.class public final synthetic LS/q;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final i:LS/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LS/q;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LS/l;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LS/q;->i:LS/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, LS/l;

    invoke-direct {p0, p1}, LS/l;-><init>(Landroid/view/View;)V

    return-object p0
.end method
