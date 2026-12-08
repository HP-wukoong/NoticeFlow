.class public final Lt0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/g;


# static fields
.field public static final i:Lt0/i;

.field public static final j:Lt0/i;

.field public static final k:Lt0/i;

.field public static final l:Lt0/i;

.field public static final m:Lt0/i;

.field public static final n:Lt0/i;

.field public static final o:Lt0/i;

.field public static final p:Lt0/i;

.field public static final q:Lt0/i;

.field public static final r:Lt0/h;

.field public static final s:Lt0/h;

.field public static final t:Lt0/h;

.field public static final u:Lt0/g;

.field public static final v:Lt0/g;

.field public static final w:Lt0/g;

.field public static final synthetic x:Lt0/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lt0/i;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->i:Lt0/i;

    new-instance v0, Lt0/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->j:Lt0/i;

    new-instance v0, Lt0/i;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->k:Lt0/i;

    new-instance v0, Lt0/i;

    invoke-direct {v0, v1, v2}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->l:Lt0/i;

    new-instance v0, Lt0/i;

    invoke-direct {v0, v2, v2}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->m:Lt0/i;

    new-instance v0, Lt0/i;

    invoke-direct {v0, v3, v2}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->n:Lt0/i;

    new-instance v0, Lt0/i;

    invoke-direct {v0, v1, v3}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->o:Lt0/i;

    new-instance v0, Lt0/i;

    invoke-direct {v0, v2, v3}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->p:Lt0/i;

    new-instance v0, Lt0/i;

    invoke-direct {v0, v3, v3}, Lt0/i;-><init>(FF)V

    sput-object v0, Lt0/b;->q:Lt0/i;

    new-instance v0, Lt0/h;

    invoke-direct {v0, v1}, Lt0/h;-><init>(F)V

    sput-object v0, Lt0/b;->r:Lt0/h;

    new-instance v0, Lt0/h;

    invoke-direct {v0, v2}, Lt0/h;-><init>(F)V

    sput-object v0, Lt0/b;->s:Lt0/h;

    new-instance v0, Lt0/h;

    invoke-direct {v0, v3}, Lt0/h;-><init>(F)V

    sput-object v0, Lt0/b;->t:Lt0/h;

    new-instance v0, Lt0/g;

    invoke-direct {v0, v1}, Lt0/g;-><init>(F)V

    sput-object v0, Lt0/b;->u:Lt0/g;

    new-instance v0, Lt0/g;

    invoke-direct {v0, v2}, Lt0/g;-><init>(F)V

    sput-object v0, Lt0/b;->v:Lt0/g;

    new-instance v0, Lt0/g;

    invoke-direct {v0, v3}, Lt0/g;-><init>(F)V

    sput-object v0, Lt0/b;->w:Lt0/g;

    new-instance v0, Lt0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/b;->x:Lt0/b;

    return-void
.end method
