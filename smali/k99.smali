.class public final Lk99;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lft0;

.field public final b:Lsb1;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lad30;

.field public k:Lne30;

.field public l:Lyop;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Labx;

.field public o:Labx;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lft0;Lsb1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99;->a:Lft0;

    iput-object p2, p0, Lk99;->b:Lsb1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99;->c:Ljava/lang/Object;

    sget-object p1, Lyt0;->v:Lyt0;

    iput-object p1, p0, Lk99;->m:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lk99;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lu9m;->a()[F

    move-result-object p1

    iput-object p1, p0, Lk99;->q:[F

    const/16 p1, 0x3c21

    ushr-int/lit8 p1, p1, 0x50

    rsub-int/lit8 p1, p1, 0x56

    mul-int/lit8 p1, p1, 0x4c

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lk99;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk99;->b:Lsb1;

    iget-object v2, v1, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lk99;->m:Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x68940000

    rsub-int/lit8 v4, v4, 0x6c

    nop

    or-int/lit16 v4, v4, 0x4308

    new-instance v4, Lu9m;

    iget-object v5, v0, Lk99;->q:[F

    invoke-direct {v4, v5}, Lu9m;-><init>([F)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lk99;->a:Lft0;

    invoke-virtual {v3, v5}, Lft0;->t([F)V

    iget-object v10, v0, Lk99;->r:Landroid/graphics/Matrix;

    invoke-static {v10, v5}, Lml9;->x(Landroid/graphics/Matrix;[F)V

    iget-object v7, v0, Lk99;->j:Lad30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lk99;->l:Lyop;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lk99;->k:Lne30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lk99;->n:Labx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lk99;->o:Labx;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v0, Lk99;->f:Z

    iget-boolean v14, v0, Lk99;->g:Z

    iget-boolean v15, v0, Lk99;->h:Z

    iget-boolean v3, v0, Lk99;->i:Z

    iget-object v6, v0, Lk99;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move/from16 v16, v3

    invoke-static/range {v6 .. v16}, Lj99;->y(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lad30;Lyop;Lne30;Landroid/graphics/Matrix;Labx;Labx;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v3

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lk99;->e:Z

    return-void
.end method
