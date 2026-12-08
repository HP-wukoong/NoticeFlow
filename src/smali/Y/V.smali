.class public final LY/V;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/h;
.implements LR0/h0;


# instance fields
.field public final t:LA/k;

.field public final u:Z

.field public final v:F

.field public final w:Lz0/A;

.field public x:LX/b;


# direct methods
.method public constructor <init>(LA/k;ZFLz0/A;)V
    .locals 0

    invoke-direct {p0}, LR0/m;-><init>()V

    iput-object p1, p0, LY/V;->t:LA/k;

    iput-boolean p2, p0, LY/V;->u:Z

    iput p3, p0, LY/V;->v:F

    iput-object p4, p0, LY/V;->w:Lz0/A;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 2

    new-instance v0, LY/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LY/S;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method

.method public final b2()V
    .locals 2

    new-instance v0, LY/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LY/S;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    return-void
.end method
