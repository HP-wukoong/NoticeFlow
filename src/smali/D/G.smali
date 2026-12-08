.class public abstract LD/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/t;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, LD/F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v16, Lx/n0;->i:Lx/n0;

    sget-object v0, Lv3/i;->i:Lv3/i;

    invoke-static {v0}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v8

    invoke-static {}, Lk/a;->c()Lp1/d;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lp1/b;->b(IIIII)J

    move-result-wide v10

    new-instance v0, LD/t;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v12, Lr3/s;->i:Lr3/s;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v18}, LD/t;-><init>(LD/u;IZFLQ0/Q;FZLO3/y;Lp1/c;JLjava/util/List;IIILx/n0;II)V

    sput-object v0, LD/G;->a:LD/t;

    return-void
.end method
