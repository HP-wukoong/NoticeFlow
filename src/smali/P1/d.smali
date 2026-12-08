.class public final LP1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LP1/d;

.field public static final f:LP1/d;

.field public static final g:LP1/d;

.field public static final h:LP1/d;

.field public static final i:LP1/d;

.field public static final j:LP1/d;

.field public static final k:LP1/d;

.field public static final l:LP1/d;

.field public static final m:LP1/d;

.field public static final n:LP1/d;

.field public static final o:LP1/d;

.field public static final p:LP1/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;

.field public final d:LP1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, LP1/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->e:LP1/d;

    new-instance v0, LP1/d;

    const/16 v1, 0x20

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x40

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->f:LP1/d;

    new-instance v0, LP1/d;

    const/16 v1, 0x80

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->g:LP1/d;

    new-instance v0, LP1/d;

    const/16 v1, 0x100

    const-class v3, LP1/h;

    invoke-direct {v0, v1, v3}, LP1/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x200

    invoke-direct {v0, v1, v3}, LP1/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x400

    const-class v3, LP1/i;

    invoke-direct {v0, v1, v3}, LP1/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v3}, LP1/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, LP1/d;

    const/16 v1, 0x1000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->h:LP1/d;

    new-instance v0, LP1/d;

    const/16 v1, 0x2000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->i:LP1/d;

    new-instance v0, LP1/d;

    const/16 v1, 0x4000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const v1, 0x8000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/high16 v1, 0x10000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    new-instance v0, LP1/d;

    const/high16 v1, 0x20000

    const-class v3, LP1/m;

    invoke-direct {v0, v1, v3}, LP1/d;-><init>(ILjava/lang/Class;)V

    new-instance v0, LP1/d;

    const/high16 v1, 0x40000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->j:LP1/d;

    new-instance v0, LP1/d;

    const/high16 v1, 0x80000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->k:LP1/d;

    new-instance v0, LP1/d;

    const/high16 v1, 0x100000

    invoke-direct {v0, v1, v2}, LP1/d;-><init>(ILjava/lang/String;)V

    sput-object v0, LP1/d;->l:LP1/d;

    new-instance v0, LP1/d;

    const/high16 v1, 0x200000

    const-class v3, LP1/n;

    invoke-direct {v0, v1, v3}, LP1/d;-><init>(ILjava/lang/Class;)V

    new-instance v4, LP1/d;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v6, 0x1020036

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v10, LP1/d;

    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v14, 0x0

    const-class v15, LP1/k;

    const v12, 0x1020037

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x1020038

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    sput-object v3, LP1/d;->m:LP1/d;

    new-instance v4, LP1/d;

    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v6, 0x1020039

    invoke-direct/range {v4 .. v9}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    sput-object v4, LP1/d;->n:LP1/d;

    new-instance v5, LP1/d;

    sget-object v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v10, 0x0

    const v7, 0x102003a

    invoke-direct/range {v5 .. v10}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    sput-object v5, LP1/d;->o:LP1/d;

    new-instance v6, LP1/d;

    sget-object v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v11, 0x0

    const v8, 0x102003b

    invoke-direct/range {v6 .. v11}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    sput-object v6, LP1/d;->p:LP1/d;

    new-instance v7, LP1/d;

    sget-object v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v12, 0x0

    const v9, 0x1020046

    invoke-direct/range {v7 .. v12}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v13, LP1/d;

    sget-object v14, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v15, 0x1020047

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x1020048

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v11, 0x1020049

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x102003c

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const-class v14, LP1/l;

    const v11, 0x102003d

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const-class v8, LP1/j;

    const v5, 0x1020042

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v14, 0x0

    const v11, 0x1020044

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_HIDE_TOOLTIP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v8, 0x0

    const v5, 0x1020045

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PRESS_AND_HOLD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x102004a

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_IME_ENTER:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x1020054

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_START:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x1020055

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_DROP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v5, 0x1020056

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_DRAG_CANCEL:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const v11, 0x1020057

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v3, LP1/d;

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {}, LP1/c;->h()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const v5, 0x1020058

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    new-instance v9, LP1/d;

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-static {}, LO1/t;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    move-result-object v2

    :cond_1
    move-object v10, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v11, 0x102005e

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v0 .. v5}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    .line 1
    invoke-direct/range {v0 .. v5}, LP1/d;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/CharSequence;LP1/o;Ljava/lang/Class;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, LP1/d;->b:I

    .line 5
    iput-object p4, p0, LP1/d;->d:LP1/o;

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, LP1/d;->a:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, LP1/d;->a:Ljava/lang/Object;

    .line 8
    :goto_0
    iput-object p5, p0, LP1/d;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LP1/d;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP1/d;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LP1/d;

    iget-object p1, p1, LP1/d;->a:Ljava/lang/Object;

    iget-object p0, p0, LP1/d;->a:Ljava/lang/Object;

    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    return v0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LP1/d;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AccessibilityActionCompat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LP1/d;->b:I

    invoke-static {v1}, LP1/f;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ACTION_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LP1/d;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
