.class public final LY/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/q<",
        "LB0/e;",
        "Ly0/b;",
        "Lz0/x;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LY/F1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY/F1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY/F1;->d:LY/F1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LB0/e;

    check-cast p2, Ly0/b;

    iget-wide v4, p2, Ly0/b;->a:J

    check-cast p3, Lz0/x;

    iget-wide v1, p3, Lz0/x;->a:J

    sget-object p0, LY/G1;->a:LY/G1;

    sget p0, LY/G1;->c:F

    invoke-interface {v0, p0}, Lo1/c;->a0(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, LB0/e;->T(LB0/e;JFJLB0/f;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
