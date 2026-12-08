.class public final Lctn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvsn;

.field public final b:Lsz90;

.field public c:Lbtn;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lbtn;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/HashMap;

.field public final i:Landroid/util/SparseIntArray;

.field public j:I

.field public k:I

.field public l:Landroid/view/MotionEvent;

.field public m:Z

.field public n:Z

.field public o:Lo7r;

.field public p:Z

.field public final q:Lrtq;

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsn;I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lctn;->b:Lsz90;

    iput-object v0, p0, Lctn;->c:Lbtn;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lctn;->d:Ljava/util/ArrayList;

    iput-object v0, p0, Lctn;->e:Lbtn;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lctn;->f:Ljava/util/ArrayList;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lctn;->g:Landroid/util/SparseArray;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lctn;->h:Ljava/util/HashMap;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, p0, Lctn;->i:Landroid/util/SparseIntArray;

    const/16 v2, 0x190

    iput v2, p0, Lctn;->j:I

    const/4 v2, 0x0

    iput v2, p0, Lctn;->k:I

    iput-boolean v2, p0, Lctn;->m:Z

    iput-boolean v2, p0, Lctn;->n:Z

    iput-object p2, p0, Lctn;->a:Lvsn;

    new-instance v2, Lrtq;

    invoke-direct {v2, p2}, Lrtq;-><init>(Lvsn;)V

    iput-object v2, p0, Lctn;->q:Lrtq;

    const-string v2, "Error parsing resource: "

    const-string v3, "MotionScene"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    move-object v6, v0

    :goto_0
    const/4 v7, 0x1

    if-eq v5, v7, :cond_6

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v7, "include"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v7, "StateSet"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lsz90;

    invoke-direct {v5, p1, v4}, Lsz90;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iput-object v5, p0, Lctn;->b:Lsz90;

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, p1, v4}, Lctn;->k(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v7, "OnSwipe"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v6, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, p3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " OnSwipe ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".xml:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v6, :cond_5

    new-instance v5, Lpx30;

    invoke-direct {v5, p1, p2, v4}, Lpx30;-><init>(Landroid/content/Context;Lvsn;Landroid/content/res/XmlResourceParser;)V

    iput-object v5, v6, Lbtn;->l:Lpx30;

    goto/16 :goto_3

    :sswitch_4
    const-string v7, "OnClick"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->isInEditMode()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v6, Lbtn;->m:Ljava/util/ArrayList;

    new-instance v7, Latn;

    invoke-direct {v7, p1, v6, v4}, Latn;-><init>(Landroid/content/Context;Lbtn;Landroid/content/res/XmlResourceParser;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_5
    const-string v7, "Transition"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v6, Lbtn;

    invoke-direct {v6, p0, p1, v4}, Lbtn;-><init>(Lctn;Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-boolean v5, v6, Lbtn;->b:Z

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lctn;->c:Lbtn;

    if-nez v7, :cond_2

    if-nez v5, :cond_2

    iput-object v6, p0, Lctn;->c:Lbtn;

    iget-object v7, v6, Lbtn;->l:Lpx30;

    if-eqz v7, :cond_2

    iget-boolean v8, p0, Lctn;->p:Z

    invoke-virtual {v7, v8}, Lpx30;->c(Z)V

    :cond_2
    if-eqz v5, :cond_5

    iget v5, v6, Lbtn;->c:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_3

    iput-object v6, p0, Lctn;->e:Lbtn;

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lctn;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_6
    const-string v7, "ViewTransition"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lk660;

    invoke-direct {v5, p1, v4}, Lk660;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v7, p0, Lctn;->q:Lrtq;

    iget-object v8, v7, Lrtq;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v7, Lrtq;->d:Ljava/lang/Object;

    iget v7, v5, Lk660;->b:I

    const/4 v8, 0x4

    if-ne v7, v8, :cond_4

    invoke-static {v5}, Lrtq;->m(Lk660;)V

    goto :goto_3

    :cond_4
    const/4 v8, 0x5

    if-ne v7, v8, :cond_5

    invoke-static {v5}, Lrtq;->m(Lk660;)V

    goto :goto_3

    :sswitch_7
    const-string v7, "Include"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_2
    invoke-virtual {p0, p1, v4}, Lctn;->j(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_3

    :sswitch_8
    const-string v7, "KeyFrameSet"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lskj;

    invoke-direct {v5, p1, v4}, Lskj;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v6, :cond_5

    iget-object v7, v6, Lbtn;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_9
    const-string v7, "ConstraintSet"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, p1, v4}, Lctn;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)I

    :cond_5
    :goto_3
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_6
    iget-object p1, p0, Lctn;->g:Landroid/util/SparseArray;

    new-instance p2, Lle8;

    invoke-direct {p2}, Lle8;-><init>()V

    const/16 p3, 0x6830

    rsub-int/lit8 p3, p3, 0x53

    nop

    shl-int/lit8 p3, p3, 0x6

    const p3, 0x7f0a0623

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lctn;->h:Ljava/util/HashMap;

    const-string p1, "motion_base"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_9
        -0x49df9cec -> :sswitch_8
        -0x28fe1378 -> :sswitch_7
        0x3b205fa -> :sswitch_6
        0x100d4975 -> :sswitch_5
        0x12a432c9 -> :sswitch_4
        0x138aac7b -> :sswitch_3
        0x2f487256 -> :sswitch_2
        0x526c4e31 -> :sswitch_1
        0x73c954a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x65f162e2

    not-int v1, v1

    or-int/lit8 v1, v1, 0x12

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, v4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-ne p0, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const-string p1, "MotionScene"

    const-string v0, "error in parsing id"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return p0
.end method


# virtual methods
.method public final a(ILvsn;)Z
    .locals 12

    iget-object v0, p0, Lctn;->o:Lo7r;

    const/16 v1, 0x17f0

    xor-int/lit8 v1, v1, 0x5e

    and-int/lit16 v1, v1, 0x420b

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lbtn;

    iget v5, v4, Lbtn;->n:I

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lctn;->c:Lbtn;

    const/4 v7, 0x2

    if-ne v6, v4, :cond_3

    iget v6, v6, Lbtn;->r:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget v6, v4, Lbtn;->d:I

    sget-object v8, Lusn;->d:Lusn;

    sget-object v9, Lusn;->c:Lusn;

    sget-object v10, Lusn;->b:Lusn;

    const/4 v11, 0x1

    if-ne p1, v6, :cond_6

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    if-ne v5, v7, :cond_6

    :cond_4
    invoke-virtual {p2, v8}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v4}, Lvsn;->setTransition(Lbtn;)V

    iget p0, v4, Lbtn;->n:I

    const/high16 p1, 0x3f800000    # 1.0f

    if-ne p0, v6, :cond_5

    invoke-virtual {p2, p1}, Lvsn;->u(F)V

    const/4 p0, 0x0

    iput-object p0, p2, Lvsn;->a1:Lk060;

    invoke-virtual {p2, v10}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v9}, Lvsn;->setState(Lusn;)V

    return v11

    :cond_5
    invoke-virtual {p2, p1}, Lvsn;->setProgress(F)V

    invoke-virtual {p2, v11}, Lvsn;->w(Z)V

    invoke-virtual {p2, v10}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v9}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v8}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2}, Lvsn;->C()V

    return v11

    :cond_6
    iget v6, v4, Lbtn;->c:I

    if-ne p1, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_7

    if-ne v5, v11, :cond_1

    :cond_7
    invoke-virtual {p2, v8}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v4}, Lvsn;->setTransition(Lbtn;)V

    iget p0, v4, Lbtn;->n:I

    const/4 p1, 0x0

    if-ne p0, v6, :cond_8

    invoke-virtual {p2, p1}, Lvsn;->u(F)V

    invoke-virtual {p2, v10}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v9}, Lvsn;->setState(Lusn;)V

    return v11

    :cond_8
    invoke-virtual {p2, p1}, Lvsn;->setProgress(F)V

    invoke-virtual {p2, v11}, Lvsn;->w(Z)V

    invoke-virtual {p2, v10}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v9}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2, v8}, Lvsn;->setState(Lusn;)V

    invoke-virtual {p2}, Lvsn;->C()V

    return v11

    :cond_9
    :goto_1
    return v1
.end method

.method public final b(I)Lle8;
    .locals 3

    iget-object v0, p0, Lctn;->b:Lsz90;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsz90;->F(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Lctn;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Warning could not find ConstraintSet id/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lctn;->a:Lvsn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " In MotionScene"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotionScene"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x3bdee736

    xor-int/lit8 p0, p0, 0x1b

    not-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle8;

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle8;

    return-object p0
.end method

.method public final d()Landroid/view/animation/Interpolator;
    .locals 3

    iget-object v0, p0, Lctn;->c:Lbtn;

    iget v1, v0, Lbtn;->e:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_7

    const/4 p0, -0x1

    const/4 v2, 0x1

    if-eq v1, p0, :cond_6

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/16 p0, 0x6d37

    or-int/lit8 p0, p0, 0x54

    and-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x2

    if-eq v1, p0, :cond_3

    const/4 p0, 0x4

    if-eq v1, p0, :cond_2

    const/4 p0, 0x5

    if-eq v1, p0, :cond_1

    const/4 p0, 0x6

    if-eq v1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {p0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object p0

    :cond_4
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object p0

    :cond_6
    iget-object p0, v0, Lbtn;->f:Ljava/lang/String;

    invoke-static {p0}, Ltv;->d(Ljava/lang/String;)Ltv;

    move-result-object p0

    new-instance v0, Lhsn;

    invoke-direct {v0, p0, v2}, Lhsn;-><init>(Ltv;I)V

    return-object v0

    :cond_7
    iget-object v0, p0, Lctn;->a:Lvsn;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lctn;->c:Lbtn;

    iget p0, p0, Lbtn;->g:I

    invoke-static {v0, p0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lisn;)V
    .locals 3

    iget-object v0, p0, Lctn;->c:Lbtn;

    const v1, 0x6e522677

    rsub-int/lit8 v1, v1, 0x27

    add-int/lit16 v1, v1, 0x1bd3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lctn;->e:Lbtn;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbtn;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lskj;

    invoke-virtual {v2, p1}, Lskj;->a(Lisn;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lbtn;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lskj;

    invoke-virtual {v2, p1}, Lskj;->a(Lisn;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, Lctn;->c:Lbtn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbtn;->l:Lpx30;

    if-eqz p0, :cond_0

    iget p0, p0, Lpx30;->t:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lctn;->c:Lbtn;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    move p0, p0

    add-int/lit8 p0, p0, 0x55

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lbtn;->d:I

    return p0
.end method

.method public final h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)I
    .locals 13

    new-instance v0, Lle8;

    invoke-direct {v0}, Lle8;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lle8;->f:Z

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, -0x1

    move v4, v1

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_b

    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xcd8

    add-int/lit8 v12, v12, 0x47

    const/4 v12, 0x1

    sparse-switch v9, :sswitch_data_0

    :goto_1
    move v7, v3

    goto :goto_2

    :sswitch_0
    const-string v9, "stateLabels"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move v7, v10

    goto :goto_2

    :sswitch_1
    const-string v9, "id"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v11

    goto :goto_2

    :sswitch_2
    const-string v9, "constraintRotate"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move v7, v12

    goto :goto_2

    :sswitch_3
    const-string v9, "deriveConstraintsFrom"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v1

    :goto_2
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const-string v7, ","

    invoke-virtual {v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lle8;->c:[Ljava/lang/String;

    move v7, v1

    :goto_3
    iget-object v8, v0, Lle8;->c:[Ljava/lang/String;

    array-length v9, v8

    if-ge v7, v9, :cond_a

    aget-object v9, v8, v7

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_1
    invoke-static {p1, v8}, Lctn;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    const/16 v7, 0x2f

    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, p0, Lctn;->h:Ljava/util/HashMap;

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v5}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lle8;->a:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_2
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Lle8;->d:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x4

    sparse-switch v7, :sswitch_data_1

    :goto_5
    move v7, v3

    goto :goto_6

    :sswitch_4
    const-string v7, "x_right"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move v7, v9

    goto :goto_6

    :sswitch_5
    const-string v7, "right"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    move v7, v10

    goto :goto_6

    :sswitch_6
    const-string v7, "none"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    move v7, v11

    goto :goto_6

    :sswitch_7
    const-string v7, "left"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    move v7, v12

    goto :goto_6

    :sswitch_8
    const-string v7, "x_left"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    move v7, v1

    :goto_6
    packed-switch v7, :pswitch_data_1

    goto :goto_7

    :pswitch_3
    iput v10, v0, Lle8;->d:I

    goto :goto_7

    :pswitch_4
    iput v12, v0, Lle8;->d:I

    goto :goto_7

    :pswitch_5
    iput v1, v0, Lle8;->d:I

    goto :goto_7

    :pswitch_6
    iput v11, v0, Lle8;->d:I

    goto :goto_7

    :pswitch_7
    iput v9, v0, Lle8;->d:I

    goto :goto_7

    :pswitch_8
    invoke-static {p1, v8}, Lctn;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    :cond_a
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    if-eq v5, v3, :cond_d

    iget-object v1, p0, Lctn;->a:Lvsn;

    iget v1, v1, Lvsn;->K:I

    invoke-virtual {v0, p1, p2}, Lle8;->o(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eq v6, v3, :cond_c

    iget-object p1, p0, Lctn;->i:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    :cond_c
    iget-object p0, p0, Lctn;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_d
    return v5

    :sswitch_data_0
    .sparse-switch
        -0x59328327 -> :sswitch_3
        -0x44bbba68 -> :sswitch_2
        0xd1b -> :sswitch_1
        0x3a049ff0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x2dcd1c92 -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x33af38 -> :sswitch_6
        0x677c21c -> :sswitch_5
        0x747feb95 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final i(Landroid/content/Context;I)I
    .locals 6

    const-string v0, "Error parsing resource: "

    const/16 v1, 0x7fc9

    add-int/lit16 v1, v1, 0x7531

    or-int/lit16 v1, v1, 0x5201

    const-string v1, "MotionScene"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    if-ne v5, v3, :cond_0

    const-string v3, "ConstraintSet"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, v2}, Lctn;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_3
    const/4 p0, -0x1

    return p0
.end method

.method public final j(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 4

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, Ldyw;->z:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    const v3, 0x407f7446

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Lctn;->i(Landroid/content/Context;I)I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final k(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 4

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    const v0, 0x32388b3a

    move v0, v0

    sget-object v0, Ldyw;->p:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    iget v3, p0, Lctn;->j:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lctn;->j:I

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1

    iput v3, p0, Lctn;->j:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lctn;->k:I

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final l(ILvsn;)V
    .locals 11

    iget-object v0, p0, Lctn;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle8;

    iget-object v2, v1, Lle8;->a:Ljava/lang/String;

    iget-object v3, v1, Lle8;->g:Ljava/util/HashMap;

    iput-object v2, v1, Lle8;->b:Ljava/lang/String;

    iget-object v2, p0, Lctn;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p0, p1, p2}, Lctn;->l(ILvsn;)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lle8;

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ERROR! invalid deriveConstraintsFrom: @id/"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lctn;->a:Lvsn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotionScene"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p2, Lle8;->g:Ljava/util/HashMap;

    const/16 p1, 0x46fd

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lle8;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lle8;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lle8;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge8;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lge8;

    invoke-direct {v2}, Lge8;-><init>()V

    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lge8;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p2, Lge8;->e:Lhe8;

    iget-boolean v4, v2, Lhe8;->b:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Lge8;->e:Lhe8;

    invoke-virtual {v2, v4}, Lhe8;->a(Lhe8;)V

    :cond_4
    iget-object v2, p2, Lge8;->c:Lje8;

    iget-boolean v4, v2, Lje8;->a:Z

    if-nez v4, :cond_5

    iget-object v4, v0, Lge8;->c:Lje8;

    iget-boolean v5, v4, Lje8;->a:Z

    iput-boolean v5, v2, Lje8;->a:Z

    iget v5, v4, Lje8;->b:I

    iput v5, v2, Lje8;->b:I

    iget v5, v4, Lje8;->d:F

    iput v5, v2, Lje8;->d:F

    iget v5, v4, Lje8;->e:F

    iput v5, v2, Lje8;->e:F

    iget v4, v4, Lje8;->c:I

    iput v4, v2, Lje8;->c:I

    :cond_5
    iget-object v2, p2, Lge8;->f:Lke8;

    iget-boolean v4, v2, Lke8;->a:Z

    if-nez v4, :cond_6

    iget-object v4, v0, Lge8;->f:Lke8;

    invoke-virtual {v2, v4}, Lke8;->a(Lke8;)V

    :cond_6
    iget-object v2, p2, Lge8;->d:Lie8;

    iget-boolean v4, v2, Lie8;->a:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lge8;->d:Lie8;

    invoke-virtual {v2, v4}, Lie8;->a(Lie8;)V

    :cond_7
    iget-object v2, v0, Lge8;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p2, Lge8;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p2, Lge8;->g:Ljava/util/HashMap;

    iget-object v6, v0, Lge8;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvd8;

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lle8;->b:Ljava/lang/String;

    const-string v0, "  layout"

    invoke-static {p0, p1, v0}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lle8;->b:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 p1, 0x0

    :goto_2
    if-ge p1, p0, :cond_14

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lzd8;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget-boolean v5, v1, Lle8;->f:Z

    if-eqz v5, :cond_b

    const/4 v5, -0x1

    if-eq v4, v5, :cond_a

    goto :goto_3

    :cond_a
    const-string p0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lge8;

    invoke-direct {v6}, Lge8;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lge8;

    if-nez v5, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v6, v5, Lge8;->c:Lje8;

    iget-object v7, v5, Lge8;->e:Lhe8;

    iget-object v8, v5, Lge8;->f:Lke8;

    iget-boolean v9, v7, Lhe8;->b:Z

    const/4 v10, 0x1

    if-nez v9, :cond_f

    invoke-virtual {v5, v4, v2}, Lge8;->c(ILzd8;)V

    instance-of v2, v0, Lxd8;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Lxd8;

    invoke-virtual {v2}, Lxd8;->getReferencedIds()[I

    move-result-object v2

    iput-object v2, v7, Lhe8;->j0:[I

    instance-of v2, v0, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Barrier;->getAllowsGoneWidget()Z

    move-result v4

    iput-boolean v4, v7, Lhe8;->o0:Z

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    move-result v4

    iput v4, v7, Lhe8;->g0:I

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    move-result v2

    iput v2, v7, Lhe8;->h0:I

    :cond_e
    iput-boolean v10, v7, Lhe8;->b:Z

    :cond_f
    iget-boolean v2, v6, Lje8;->a:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iput v2, v6, Lje8;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    iput v2, v6, Lje8;->d:F

    iput-boolean v10, v6, Lje8;->a:Z

    :cond_10
    iget-boolean v2, v8, Lke8;->a:Z

    if-nez v2, :cond_13

    iput-boolean v10, v8, Lke8;->a:Z

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v2

    iput v2, v8, Lke8;->b:F

    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    move-result v2

    iput v2, v8, Lke8;->c:F

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v2

    iput v2, v8, Lke8;->d:F

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    iput v2, v8, Lke8;->e:F

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v2

    iput v2, v8, Lke8;->f:F

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v4

    float-to-double v5, v2

    const-wide/16 v9, 0x0

    cmpl-double v5, v5, v9

    if-nez v5, :cond_11

    float-to-double v5, v4

    cmpl-double v5, v5, v9

    if-eqz v5, :cond_12

    :cond_11
    iput v2, v8, Lke8;->g:F

    iput v4, v8, Lke8;->h:F

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iput v2, v8, Lke8;->j:F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iput v2, v8, Lke8;->k:F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationZ()F

    move-result v2

    iput v2, v8, Lke8;->l:F

    iget-boolean v2, v8, Lke8;->m:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v8, Lke8;->n:F

    :cond_13
    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge8;

    iget-object p2, p1, Lge8;->h:Lfe8;

    if-nez p2, :cond_16

    goto :goto_5

    :cond_16
    iget-object p2, p1, Lge8;->b:Ljava/lang/String;

    if-nez p2, :cond_17

    iget p2, p1, Lge8;->a:I

    invoke-virtual {v1, p2}, Lle8;->m(I)Lge8;

    move-result-object p2

    iget-object p1, p1, Lge8;->h:Lfe8;

    invoke-virtual {p1, p2}, Lfe8;->e(Lge8;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_18
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lle8;->m(I)Lge8;

    move-result-object v0

    iget-object v2, v0, Lge8;->e:Lhe8;

    iget-object v2, v2, Lhe8;->l0:Ljava/lang/String;

    if-nez v2, :cond_19

    goto :goto_6

    :cond_19
    iget-object v4, p1, Lge8;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, p1, Lge8;->h:Lfe8;

    invoke-virtual {v2, v0}, Lfe8;->e(Lge8;)V

    iget-object v2, p1, Lge8;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lge8;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_1a
    return-void
.end method

.method public final m(II)V
    .locals 10

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x7295

    move v0, v0

    rsub-int v0, v0, 0x5134

    const/4 v0, -0x1

    iget-object v1, p0, Lctn;->b:Lsz90;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lsz90;->F(I)I

    move-result v2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    invoke-virtual {v1, p2}, Lsz90;->F(I)I

    move-result v1

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v1, p2

    goto :goto_2

    :cond_2
    move v2, p1

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lctn;->c:Lbtn;

    if-eqz v3, :cond_3

    iget v4, v3, Lbtn;->c:I

    if-ne v4, p2, :cond_3

    iget v3, v3, Lbtn;->d:I

    if-ne v3, p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_4
    if-ge v6, v4, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbtn;

    iget v8, v7, Lbtn;->c:I

    if-ne v8, v1, :cond_5

    iget v9, v7, Lbtn;->d:I

    if-eq v9, v2, :cond_6

    :cond_5
    if-ne v8, p2, :cond_4

    iget v8, v7, Lbtn;->d:I

    if-ne v8, p1, :cond_4

    :cond_6
    iput-object v7, p0, Lctn;->c:Lbtn;

    iget-object p1, v7, Lbtn;->l:Lpx30;

    if-eqz p1, :cond_7

    iget-boolean p0, p0, Lctn;->p:Z

    invoke-virtual {p1, p0}, Lpx30;->c(Z)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object p1, p0, Lctn;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v6, p0, Lctn;->e:Lbtn;

    :cond_9
    :goto_4
    if-ge v5, v4, :cond_a

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lbtn;

    iget v8, v7, Lbtn;->c:I

    if-ne v8, p2, :cond_9

    move-object v6, v7

    goto :goto_4

    :cond_a
    new-instance p1, Lbtn;

    invoke-direct {p1, p0, v6}, Lbtn;-><init>(Lctn;Lbtn;)V

    iput v2, p1, Lbtn;->d:I

    iput v1, p1, Lbtn;->c:I

    if-eq v2, v0, :cond_b

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-object p1, p0, Lctn;->c:Lbtn;

    return-void
.end method

.method public final n()Z
    .locals 6

    iget-object v0, p0, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x189d

    shr-int/lit8 v2, v2, 0x39

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lbtn;

    iget-object v5, v5, Lbtn;->l:Lpx30;

    if-eqz v5, :cond_0

    return v4

    :cond_1
    iget-object p0, p0, Lctn;->c:Lbtn;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lbtn;->l:Lpx30;

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v2
.end method
