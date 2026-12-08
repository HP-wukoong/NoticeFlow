.class public final synthetic LE/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:LE/Q;

.field public final synthetic l:LE/J;


# direct methods
.method public synthetic constructor <init>(LE3/a;Lt0/q;LE/Q;LE/J;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/H;->i:LE3/a;

    iput-object p2, p0, LE/H;->j:Lt0/q;

    iput-object p3, p0, LE/H;->k:LE/Q;

    iput-object p4, p0, LE/H;->l:LE/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v5

    iget-object v0, p0, LE/H;->i:LE3/a;

    iget-object v1, p0, LE/H;->j:Lt0/q;

    iget-object v2, p0, LE/H;->k:LE/Q;

    iget-object v3, p0, LE/H;->l:LE/J;

    invoke-static/range {v0 .. v5}, LE/q;->a(LE3/a;Lt0/q;LE/Q;LE/J;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
