.class public final La0/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Lz/i;

.field public final synthetic j:La0/y1;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lz/i;La0/y1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/L1;->i:Lz/i;

    iput-object p2, p0, La0/L1;->j:La0/y1;

    iput-boolean p3, p0, La0/L1;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La0/U1;

    move-object v7, p2

    check-cast v7, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v0, La0/F1;->a:La0/F1;

    const-wide/16 v5, 0x0

    const/high16 v8, 0x30000

    iget-object v1, p0, La0/L1;->i:Lz/i;

    const/4 v2, 0x0

    iget-object v3, p0, La0/L1;->j:La0/y1;

    iget-boolean v4, p0, La0/L1;->k:Z

    invoke-virtual/range {v0 .. v8}, La0/F1;->a(Lz/i;Lt0/q;La0/y1;ZJLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
