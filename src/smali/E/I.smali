.class public final synthetic LE/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LE/Q;

.field public final synthetic j:LE/D;

.field public final synthetic k:LQ0/o0;

.field public final synthetic l:LE/i0;


# direct methods
.method public synthetic constructor <init>(LE/Q;LE/D;LQ0/o0;LE/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/I;->i:LE/Q;

    iput-object p2, p0, LE/I;->j:LE/D;

    iput-object p3, p0, LE/I;->k:LQ0/o0;

    iput-object p4, p0, LE/I;->l:LE/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld0/z;

    new-instance p1, LE/h0;

    iget-object v0, p0, LE/I;->j:LE/D;

    iget-object v1, p0, LE/I;->k:LQ0/o0;

    iget-object v2, p0, LE/I;->l:LE/i0;

    invoke-direct {p1, v0, v1, v2}, LE/h0;-><init>(LE/D;LQ0/o0;LE/i0;)V

    iget-object p0, p0, LE/I;->i:LE/Q;

    iput-object p1, p0, LE/Q;->c:LE/h0;

    new-instance p1, LE/B;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method
