.class public final Ls0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls0/d;

.field public static final b:Ls0/d;

.field public static final c:Ls0/d;

.field public static final d:Ls0/d;

.field public static final e:Ls0/d;

.field public static final f:Ls0/d;

.field public static final g:Ls0/d;

.field public static final h:Ls0/d;

.field public static final i:Ls0/d;

.field public static final j:Ls0/d$b;

.field public static final k:Ls0/d$b;

.field public static final l:Ls0/d$b;

.field public static final m:Ls0/d$a;

.field public static final n:Ls0/d$a;

.field public static final o:Ls0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls0/d;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->a:Ls0/d;

    new-instance v0, Ls0/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->b:Ls0/d;

    new-instance v0, Ls0/d;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->c:Ls0/d;

    new-instance v0, Ls0/d;

    invoke-direct {v0, v1, v2}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->d:Ls0/d;

    new-instance v0, Ls0/d;

    invoke-direct {v0, v2, v2}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->e:Ls0/d;

    new-instance v0, Ls0/d;

    invoke-direct {v0, v3, v2}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->f:Ls0/d;

    new-instance v0, Ls0/d;

    invoke-direct {v0, v1, v3}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->g:Ls0/d;

    new-instance v0, Ls0/d;

    invoke-direct {v0, v2, v3}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->h:Ls0/d;

    new-instance v0, Ls0/d;

    invoke-direct {v0, v3, v3}, Ls0/d;-><init>(FF)V

    sput-object v0, Ls0/b$a;->i:Ls0/d;

    new-instance v0, Ls0/d$b;

    invoke-direct {v0, v1}, Ls0/d$b;-><init>(F)V

    sput-object v0, Ls0/b$a;->j:Ls0/d$b;

    new-instance v0, Ls0/d$b;

    invoke-direct {v0, v2}, Ls0/d$b;-><init>(F)V

    sput-object v0, Ls0/b$a;->k:Ls0/d$b;

    new-instance v0, Ls0/d$b;

    invoke-direct {v0, v3}, Ls0/d$b;-><init>(F)V

    sput-object v0, Ls0/b$a;->l:Ls0/d$b;

    new-instance v0, Ls0/d$a;

    invoke-direct {v0, v1}, Ls0/d$a;-><init>(F)V

    sput-object v0, Ls0/b$a;->m:Ls0/d$a;

    new-instance v0, Ls0/d$a;

    invoke-direct {v0, v2}, Ls0/d$a;-><init>(F)V

    sput-object v0, Ls0/b$a;->n:Ls0/d$a;

    new-instance v0, Ls0/d$a;

    invoke-direct {v0, v3}, Ls0/d$a;-><init>(F)V

    sput-object v0, Ls0/b$a;->o:Ls0/d$a;

    return-void
.end method
