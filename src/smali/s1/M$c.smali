.class public final Ls1/M$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/M;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/y;

.field public final synthetic f:Ls1/M;

.field public final synthetic g:Lo1/l;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Ls1/M;Lo1/l;JJ)V
    .locals 0

    iput-object p1, p0, Ls1/M$c;->e:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Ls1/M$c;->f:Ls1/M;

    iput-object p3, p0, Ls1/M$c;->g:Lo1/l;

    iput-wide p4, p0, Ls1/M$c;->h:J

    iput-wide p6, p0, Ls1/M$c;->i:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls1/M$c;->f:Ls1/M;

    invoke-virtual {v0}, Ls1/M;->getPositionProvider()Ls1/S;

    move-result-object v1

    invoke-virtual {v0}, Ls1/M;->getParentLayoutDirection()Lo1/n;

    move-result-object v5

    iget-wide v6, p0, Ls1/M$c;->i:J

    iget-object v2, p0, Ls1/M$c;->g:Lo1/l;

    iget-wide v3, p0, Ls1/M$c;->h:J

    invoke-interface/range {v1 .. v7}, Ls1/S;->a(Lo1/l;JLo1/n;J)J

    move-result-wide v0

    iget-object p0, p0, Ls1/M$c;->e:Lkotlin/jvm/internal/y;

    iput-wide v0, p0, Lkotlin/jvm/internal/y;->d:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
