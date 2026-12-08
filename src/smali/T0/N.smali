.class public final LT0/N;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LT0/O;

.field public k:I


# direct methods
.method public constructor <init>(LT0/O;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LT0/N;->j:LT0/O;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LT0/N;->i:Ljava/lang/Object;

    iget p1, p0, LT0/N;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LT0/N;->k:I

    iget-object p1, p0, LT0/N;->j:LT0/O;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LT0/O;->a(LS/s;Lx3/c;)V

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0
.end method
