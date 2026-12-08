.class public final Lv/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx/F0;


# static fields
.field public static final j:Lh0/L;


# instance fields
.field public final a:Ld0/h0;

.field public final b:Ld0/h0;

.field public final c:Ld0/h0;

.field public final d:Lz/i;

.field public final e:Ld0/h0;

.field public f:F

.field public final g:Lx/l;

.field public final h:Ld0/w;

.field public final i:Ld0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld1/A;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/A;-><init>(IB)V

    new-instance v1, Lv/O;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv/O;-><init>(I)V

    new-instance v2, Lh0/L;

    invoke-direct {v2, v0, v1}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lv/p0;->j:Lh0/L;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/h0;

    invoke-direct {v0, p1}, Ld0/h0;-><init>(I)V

    iput-object v0, p0, Lv/p0;->a:Ld0/h0;

    new-instance p1, Ld0/h0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ld0/h0;-><init>(I)V

    iput-object p1, p0, Lv/p0;->b:Ld0/h0;

    new-instance p1, Ld0/h0;

    invoke-direct {p1, v0}, Ld0/h0;-><init>(I)V

    iput-object p1, p0, Lv/p0;->c:Ld0/h0;

    new-instance p1, Lz/i;

    invoke-direct {p1}, Lz/i;-><init>()V

    iput-object p1, p0, Lv/p0;->d:Lz/i;

    new-instance p1, Ld0/h0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Ld0/h0;-><init>(I)V

    iput-object p1, p0, Lv/p0;->e:Ld0/h0;

    new-instance p1, Lq0/c;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lq0/c;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lx/l;

    invoke-direct {v0, p1}, Lx/l;-><init>(LE3/c;)V

    iput-object v0, p0, Lv/p0;->g:Lx/l;

    new-instance p1, Lv/o0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv/o0;-><init>(Lv/p0;I)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, Lv/p0;->h:Ld0/w;

    new-instance p1, Lv/o0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv/o0;-><init>(Lv/p0;I)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, Lv/p0;->i:Ld0/w;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lv/p0;->i:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lv/p0;->g:Lx/l;

    invoke-virtual {p0}, Lx/l;->b()Z

    move-result p0

    return p0
.end method

.method public final c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv/p0;->g:Lx/l;

    invoke-virtual {p0, p1, p2, p3}, Lx/l;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lv/p0;->h:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lv/p0;->g:Lx/l;

    invoke-virtual {p0, p1}, Lx/l;->e(F)F

    move-result p0

    return p0
.end method
