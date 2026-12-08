.class public final Lrikka/shizuku/Nx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lrikka/shizuku/mx;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lrikka/shizuku/kH;

.field public i:Lrikka/shizuku/kH;


# direct methods
.method public constructor <init>(ILrikka/shizuku/mx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lrikka/shizuku/Nx;->a:I

    .line 3
    iput-object p2, p0, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/Nx;->c:Z

    .line 5
    sget-object p1, Lrikka/shizuku/kH;->o:Lrikka/shizuku/kH;

    iput-object p1, p0, Lrikka/shizuku/Nx;->h:Lrikka/shizuku/kH;

    .line 6
    iput-object p1, p0, Lrikka/shizuku/Nx;->i:Lrikka/shizuku/kH;

    return-void
.end method

.method public constructor <init>(ILrikka/shizuku/mx;I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lrikka/shizuku/Nx;->a:I

    .line 9
    iput-object p2, p0, Lrikka/shizuku/Nx;->b:Lrikka/shizuku/mx;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lrikka/shizuku/Nx;->c:Z

    .line 11
    sget-object p1, Lrikka/shizuku/kH;->o:Lrikka/shizuku/kH;

    iput-object p1, p0, Lrikka/shizuku/Nx;->h:Lrikka/shizuku/kH;

    .line 12
    iput-object p1, p0, Lrikka/shizuku/Nx;->i:Lrikka/shizuku/kH;

    return-void
.end method
