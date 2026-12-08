.class public final La0/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:La0/y1;


# direct methods
.method public constructor <init>(La0/y1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La0/M1;->i:Z

    iput-object p1, p0, La0/M1;->j:La0/y1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, La0/U1;

    move-object v9, p2

    check-cast v9, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, La0/F1;->a:La0/F1;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v10, p1, p2

    const/4 v2, 0x0

    iget-boolean v3, p0, La0/M1;->i:Z

    iget-object v4, p0, La0/M1;->j:La0/y1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v10}, La0/F1;->b(La0/U1;Lt0/q;ZLa0/y1;LE3/e;LE3/f;FFLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
