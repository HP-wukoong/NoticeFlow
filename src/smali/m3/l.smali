.class public final synthetic Lm3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LF0/f;

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LF0/f;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/l;->i:LF0/f;

    iput-wide p2, p0, Lm3/l;->j:J

    iput p4, p0, Lm3/l;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lm3/l;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, Lm3/l;->i:LF0/f;

    iget-wide v1, p0, Lm3/l;->j:J

    invoke-static {v0, v1, v2, p1, p2}, Lm3/e;->i(LF0/f;JLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
