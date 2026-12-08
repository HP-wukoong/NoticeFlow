.class public final Lrikka/shizuku/DO;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lrikka/shizuku/wH;

.field public final synthetic p:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;JJLrikka/shizuku/wH;Lrikka/shizuku/Yi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/DO;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-wide p2, p0, Lrikka/shizuku/DO;->m:J

    .line 4
    .line 5
    iput-wide p4, p0, Lrikka/shizuku/DO;->n:J

    .line 6
    .line 7
    iput-object p6, p0, Lrikka/shizuku/DO;->o:Lrikka/shizuku/wH;

    .line 8
    .line 9
    iput-object p7, p0, Lrikka/shizuku/DO;->p:Lrikka/shizuku/Yi;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v6, p0, Lrikka/shizuku/DO;->p:Lrikka/shizuku/Yi;

    .line 17
    .line 18
    iget-wide v1, p0, Lrikka/shizuku/DO;->m:J

    .line 19
    .line 20
    iget-wide v3, p0, Lrikka/shizuku/DO;->n:J

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/DO;->l:Lrikka/shizuku/wM;

    .line 23
    .line 24
    iget-object v5, p0, Lrikka/shizuku/DO;->o:Lrikka/shizuku/wH;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lrikka/shizuku/MO;->a(Lrikka/shizuku/wM;JJLrikka/shizuku/wH;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 30
    .line 31
    return-object p1
.end method
