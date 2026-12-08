.class public final LL0/b;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA1/h;

.field public k:I


# direct methods
.method public constructor <init>(LA1/h;Lx3/c;)V
    .locals 0

    iput-object p1, p0, LL0/b;->j:LA1/h;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LL0/b;->i:Ljava/lang/Object;

    iget p1, p0, LL0/b;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LL0/b;->k:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LL0/b;->j:LA1/h;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LA1/h;->f(JJLx3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
