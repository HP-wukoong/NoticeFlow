.class public final synthetic La0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/p;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:LA0/Y;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(La0/p;Lt0/q;FFLA0/Y;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/n;->i:La0/p;

    iput-object p2, p0, La0/n;->j:Lt0/q;

    iput p3, p0, La0/n;->k:F

    iput p4, p0, La0/n;->l:F

    iput-object p5, p0, La0/n;->m:LA0/Y;

    iput-wide p6, p0, La0/n;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v8

    iget-object v0, p0, La0/n;->i:La0/p;

    iget-object v1, p0, La0/n;->j:Lt0/q;

    iget v2, p0, La0/n;->k:F

    iget v3, p0, La0/n;->l:F

    iget-object v4, p0, La0/n;->m:LA0/Y;

    iget-wide v5, p0, La0/n;->n:J

    invoke-virtual/range {v0 .. v8}, La0/p;->a(Lt0/q;FFLA0/Y;JLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
