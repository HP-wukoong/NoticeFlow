.class public final Lo3/w;
.super Lx3/c;
.source "SourceFile"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;

.field public k:Ljava/util/Iterator;

.field public l:Ljava/util/List;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lo3/x;

.field public o:I


# direct methods
.method public constructor <init>(Lo3/x;Lx3/c;)V
    .locals 0

    iput-object p1, p0, Lo3/w;->n:Lo3/x;

    invoke-direct {p0, p2}, Lx3/c;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3/w;->m:Ljava/lang/Object;

    iget p1, p0, Lo3/w;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3/w;->o:I

    iget-object p1, p0, Lo3/w;->n:Lo3/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lo3/x;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx3/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
