.class public final synthetic La0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LF0/f;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(LF0/f;Ljava/lang/String;Lt0/q;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j0;->i:LF0/f;

    iput-object p2, p0, La0/j0;->j:Ljava/lang/String;

    iput-object p3, p0, La0/j0;->k:Lt0/q;

    iput-wide p4, p0, La0/j0;->l:J

    iput p6, p0, La0/j0;->m:I

    iput p7, p0, La0/j0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La0/j0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v6

    iget-object v0, p0, La0/j0;->i:LF0/f;

    iget-object v1, p0, La0/j0;->j:Ljava/lang/String;

    iget-object v2, p0, La0/j0;->k:Lt0/q;

    iget-wide v3, p0, La0/j0;->l:J

    iget v7, p0, La0/j0;->n:I

    invoke-static/range {v0 .. v7}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
