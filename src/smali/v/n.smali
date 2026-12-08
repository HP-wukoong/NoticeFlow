.class public final synthetic Lv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LA0/s;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:LC0/f;


# direct methods
.method public synthetic constructor <init>(LA0/b0;JJLC0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/n;->i:LA0/s;

    iput-wide p2, p0, Lv/n;->j:J

    iput-wide p4, p0, Lv/n;->k:J

    iput-object p6, p0, Lv/n;->l:LC0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LS0/J;

    invoke-virtual {v0}, LS0/J;->b()V

    const/4 v9, 0x0

    const/16 v10, 0x68

    iget-object v1, p0, Lv/n;->i:LA0/s;

    iget-wide v2, p0, Lv/n;->j:J

    iget-wide v4, p0, Lv/n;->k:J

    const/4 v6, 0x0

    iget-object v7, p0, Lv/n;->l:LC0/f;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
