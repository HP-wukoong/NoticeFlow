.class public final LB2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB2/g$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;

.field public final c:LD2/a;

.field public final d:Landroid/graphics/Bitmap$Config;

.field public final e:LC2/c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LF2/c;

.field public final h:Lh4/o;

.field public final i:LB2/p;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:LB2/b;

.field public final o:LB2/b;

.field public final p:LB2/b;

.field public final q:LP3/A;

.field public final r:LP3/A;

.field public final s:LP3/A;

.field public final t:LP3/A;

.field public final u:Landroidx/lifecycle/l;

.field public final v:LC2/h;

.field public final w:LC2/f;

.field public final x:LB2/l;

.field public final y:LB2/d;

.field public final z:LB2/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;LD2/a;Landroid/graphics/Bitmap$Config;LC2/c;Ljava/util/List;LF2/c;Lh4/o;LB2/p;ZZZZLB2/b;LB2/b;LB2/b;LP3/A;LP3/A;LP3/A;LP3/A;Landroidx/lifecycle/l;LC2/h;LC2/f;LB2/l;LB2/d;LB2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB2/g;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LB2/g;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LB2/g;->c:LD2/a;

    .line 5
    iput-object p4, p0, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object p5, p0, LB2/g;->e:LC2/c;

    .line 7
    iput-object p6, p0, LB2/g;->f:Ljava/util/List;

    .line 8
    iput-object p7, p0, LB2/g;->g:LF2/c;

    .line 9
    iput-object p8, p0, LB2/g;->h:Lh4/o;

    .line 10
    iput-object p9, p0, LB2/g;->i:LB2/p;

    .line 11
    iput-boolean p10, p0, LB2/g;->j:Z

    .line 12
    iput-boolean p11, p0, LB2/g;->k:Z

    .line 13
    iput-boolean p12, p0, LB2/g;->l:Z

    .line 14
    iput-boolean p13, p0, LB2/g;->m:Z

    .line 15
    iput-object p14, p0, LB2/g;->n:LB2/b;

    .line 16
    iput-object p15, p0, LB2/g;->o:LB2/b;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, LB2/g;->p:LB2/b;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, LB2/g;->q:LP3/A;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, LB2/g;->r:LP3/A;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, LB2/g;->s:LP3/A;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, LB2/g;->t:LP3/A;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, LB2/g;->u:Landroidx/lifecycle/l;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, LB2/g;->v:LC2/h;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, LB2/g;->w:LC2/f;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, LB2/g;->x:LB2/l;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, LB2/g;->y:LB2/d;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, LB2/g;->z:LB2/c;

    return-void
.end method

.method public static a(LB2/g;)LB2/g$a;
    .locals 2

    iget-object v0, p0, LB2/g;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LB2/g$a;

    invoke-direct {v1, p0, v0}, LB2/g$a;-><init>(LB2/g;Landroid/content/Context;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LB2/g;

    if-eqz v0, :cond_1

    check-cast p1, LB2/g;

    iget-object v0, p1, LB2/g;->a:Landroid/content/Context;

    iget-object v1, p0, LB2/g;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->b:Ljava/lang/Object;

    iget-object v1, p1, LB2/g;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->c:LD2/a;

    iget-object v1, p1, LB2/g;->c:LD2/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->e:LC2/c;

    iget-object v1, p1, LB2/g;->e:LC2/c;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->f:Ljava/util/List;

    iget-object v1, p1, LB2/g;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->g:LF2/c;

    iget-object v1, p1, LB2/g;->g:LF2/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->h:Lh4/o;

    iget-object v1, p1, LB2/g;->h:Lh4/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->i:LB2/p;

    iget-object v1, p1, LB2/g;->i:LB2/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LB2/g;->j:Z

    iget-boolean v1, p1, LB2/g;->j:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LB2/g;->k:Z

    iget-boolean v1, p1, LB2/g;->k:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LB2/g;->l:Z

    iget-boolean v1, p1, LB2/g;->l:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LB2/g;->m:Z

    iget-boolean v1, p1, LB2/g;->m:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->n:LB2/b;

    iget-object v1, p1, LB2/g;->n:LB2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->o:LB2/b;

    iget-object v1, p1, LB2/g;->o:LB2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->p:LB2/b;

    iget-object v1, p1, LB2/g;->p:LB2/b;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->q:LP3/A;

    iget-object v1, p1, LB2/g;->q:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->r:LP3/A;

    iget-object v1, p1, LB2/g;->r:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->s:LP3/A;

    iget-object v1, p1, LB2/g;->s:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->t:LP3/A;

    iget-object v1, p1, LB2/g;->t:LP3/A;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->u:Landroidx/lifecycle/l;

    iget-object v1, p1, LB2/g;->u:Landroidx/lifecycle/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->v:LC2/h;

    iget-object v1, p1, LB2/g;->v:LC2/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->w:LC2/f;

    iget-object v1, p1, LB2/g;->w:LC2/f;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LB2/g;->x:LB2/l;

    iget-object v1, p1, LB2/g;->x:LB2/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g;->y:LB2/d;

    iget-object v1, p1, LB2/g;->y:LB2/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LB2/g;->z:LB2/c;

    iget-object p1, p1, LB2/g;->z:LB2/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LB2/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->c:LD2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    const v0, 0xe1781

    mul-int/2addr v2, v0

    iget-object v0, p0, LB2/g;->d:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, LB2/g;->e:LC2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x745f

    iget-object v0, p0, LB2/g;->f:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->g:LF2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->h:Lh4/o;

    iget-object v0, v0, Lh4/o;->d:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->i:LB2/p;

    iget-object v0, v0, LB2/p;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LB2/g;->j:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, LB2/g;->k:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, LB2/g;->l:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, LB2/g;->m:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, LB2/g;->n:LB2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->o:LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->p:LB2/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->q:LP3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->r:LP3/A;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->s:LP3/A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->t:LP3/A;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->u:Landroidx/lifecycle/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->v:LC2/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LB2/g;->w:LC2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LB2/g;->x:LB2/l;

    iget-object v2, v2, LB2/l;->d:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const v0, -0x6bbb90ff

    mul-int/2addr v2, v0

    iget-object v0, p0, LB2/g;->y:LB2/d;

    invoke-virtual {v0}, LB2/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LB2/g;->z:LB2/c;

    invoke-virtual {p0}, LB2/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
